.class public final LX/0JnM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0SXT;)LX/0HhM;
    .locals 3

    const-string v0, "rtc_call_entry_point"

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v2, LX/0HhM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p3, v2, LX/0HhM;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, v2, LX/0HhM;->A00:Landroidx/fragment/app/Fragment;

    iput-object v0, v2, LX/0HhM;->A06:Ljava/lang/String;

    iput-object p4, v2, LX/0HhM;->A04:LX/0SXT;

    iput-object p2, v2, LX/0HhM;->A01:LX/0C6e;

    new-instance v1, LX/0LbZ;

    invoke-direct {v1, v2}, LX/0LbZ;-><init>(LX/0HhM;)V

    new-instance v0, LX/0jDY;

    invoke-direct {v0, p1, p3, v1}, LX/0jDY;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0qOh;)V

    iput-object v0, v2, LX/0HhM;->A03:LX/0jDY;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
