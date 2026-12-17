.class public final LX/0xZm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rcd;


# instance fields
.field public final A00:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, LX/0xZm;-><init>(Z)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0xZm;->A00:Z

    return-void
.end method


# virtual methods
.method public final bridge synthetic EyQ(Ljava/lang/Object;)LX/0rcG;
    .locals 2

    check-cast p1, LX/0xHa;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0xZm;->A00:Z

    new-instance v1, LX/0xZo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0xZo;->A01:LX/0xHa;

    iput-boolean v0, v1, LX/0xZo;->A02:Z

    iput-object p1, v1, LX/0xZo;->A00:LX/0xHa;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
