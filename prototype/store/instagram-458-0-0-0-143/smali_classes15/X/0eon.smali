.class public final LX/0eon;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lpj;


# instance fields
.field public final synthetic A00:LX/0Uyd;


# direct methods
.method public constructor <init>(LX/0Uyd;)V
    .locals 0

    iput-object p1, p0, LX/0eon;->A00:LX/0Uyd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic FcP()V
    .locals 0

    return-void
.end method

.method public final Fi3(LX/06Kf;LX/0apz;)V
    .locals 5

    iget-object v4, p0, LX/0eon;->A00:LX/0Uyd;

    iget-object v0, v4, LX/0Uyd;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/064w;

    iget-object v2, v0, LX/064w;->A03:LX/021X;

    new-instance v1, LX/0VDQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0VDQ;->A00:LX/0apz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0Uyd;->A02:LX/02wS;

    if-nez v3, :cond_0

    invoke-static {v4}, LX/0233;->A0U(Landroidx/fragment/app/Fragment;)LX/02wS;

    move-result-object v3

    :cond_0
    invoke-static {v3}, LX/0DJt;->A01(LX/02wS;)LX/0DJt;

    move-result-object v2

    iget-object v1, v4, LX/0Uyd;->A05:Ljava/lang/String;

    const-string v0, "comment_sticker_suggestion_bottomsheet_fragment"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, LX/0DJt;->A0V()Z

    :goto_0
    invoke-virtual {v2}, LX/0DJt;->A0V()Z

    :cond_1
    return-void

    :cond_2
    if-eqz v2, :cond_3

    goto :goto_0

    :cond_3
    if-eqz v3, :cond_1

    invoke-virtual {v3}, LX/02wS;->A0R()V

    return-void
.end method
