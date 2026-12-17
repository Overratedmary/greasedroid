.class public final LX/0U4M;
.super LX/0XLX;
.source ""


# instance fields
.field public final A00:LX/0jyq;


# direct methods
.method public constructor <init>(LX/0jyq;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/0XLX;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p1, p0, LX/0U4M;->A00:LX/0jyq;

    return-void
.end method
