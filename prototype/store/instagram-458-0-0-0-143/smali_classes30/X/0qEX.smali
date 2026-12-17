.class public final LX/0qEX;
.super LX/10oy;
.source ""


# instance fields
.field public final synthetic A00:LX/020j;

.field public final synthetic A01:LX/10oy;

.field public final synthetic A02:LX/0wl1;


# direct methods
.method public constructor <init>(LX/020j;LX/020j;LX/10oy;LX/0wl1;)V
    .locals 1

    iput-object p4, p0, LX/0qEX;->A02:LX/0wl1;

    iput-object p2, p0, LX/0qEX;->A00:LX/020j;

    iput-object p3, p0, LX/0qEX;->A01:LX/10oy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/10oy;->A00:LX/020j;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
