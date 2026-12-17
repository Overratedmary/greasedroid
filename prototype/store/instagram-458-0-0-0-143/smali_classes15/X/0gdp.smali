.class public final LX/0gdp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lqx;


# instance fields
.field public final synthetic A00:LX/0UZj;


# direct methods
.method public constructor <init>(LX/0UZj;)V
    .locals 0

    iput-object p1, p0, LX/0gdp;->A00:LX/0UZj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G2x()V
    .locals 9

    sget-object v2, LX/0Zut;->A01:LX/0aOI;

    iget-object v1, p0, LX/0gdp;->A00:LX/0UZj;

    iget-object v0, v1, LX/0UZj;->A0F:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const/4 v4, 0x0

    const-string v7, "ig_stories_consumption"

    const/16 v0, 0xe8

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v8

    move-object v5, v4

    invoke-virtual/range {v2 .. v8}, LX/0aOI;->A00(Landroid/app/Activity;LX/000X;LX/0lrg;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge Hht()V
    .locals 0

    return-void
.end method

.method public final bridge Hhv()V
    .locals 0

    return-void
.end method
