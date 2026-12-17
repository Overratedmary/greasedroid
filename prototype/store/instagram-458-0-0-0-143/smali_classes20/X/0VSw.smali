.class public final LX/0VSw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0VSC;


# direct methods
.method public constructor <init>(LX/0VSC;)V
    .locals 0

    iput-object p1, p0, LX/0VSw;->A00:LX/0VSC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;Z)V
    .locals 10

    const/4 v8, 0x0

    iget-object v0, p0, LX/0VSw;->A00:LX/0VSC;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v0}, LX/0D79;->A0r(LX/07An;)Ljava/lang/String;

    move-result-object v5

    sget-object v2, LX/06Qv;->A0A:LX/06Qv;

    const/4 v4, 0x0

    move-object v6, p1

    move v7, p2

    move v9, v8

    invoke-static/range {v1 .. v9}, LX/0Us5;->A00(Landroidx/fragment/app/FragmentActivity;LX/06Qv;Lcom/instagram/common/session/UserSession;Lcom/instagram/reposts/data/metadata/RepostMetadata;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    return-void
.end method
