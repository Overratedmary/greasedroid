.class public final LX/0KM8;
.super LX/0C8F;
.source ""


# instance fields
.field public final synthetic A00:LX/0E46;


# direct methods
.method public constructor <init>(LX/0E46;)V
    .locals 8

    move-object v1, p0

    move-object v2, p1

    iput-object p1, p0, LX/0KM8;->A00:LX/0E46;

    invoke-static {p1}, LX/0E46;->A02(LX/0E46;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    sget-object v5, LX/0KOi;->A07:LX/0KOi;

    const/16 v0, 0xa

    new-instance v6, LX/0C8E;

    invoke-direct {v6, v0}, LX/0C8E;-><init>(I)V

    move-object v3, p1

    move-object v7, p1

    invoke-direct/range {v1 .. v7}, LX/0C8F;-><init>(Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0KOi;LX/0lra;LX/0Eym;)V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 2

    iget-object v0, p0, LX/0KM8;->A00:LX/0E46;

    iget-object v1, v0, LX/0E46;->A0E:LX/0E4E;

    if-nez v1, :cond_0

    const-string v0, "followListAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x531667bd

    invoke-static {v1, v0}, LX/08Dt;->A00(Landroid/widget/BaseAdapter;I)V

    return-void
.end method
