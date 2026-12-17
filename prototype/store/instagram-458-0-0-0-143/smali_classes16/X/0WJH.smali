.class public final LX/0WJH;
.super LX/0VOP;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A03:LX/0NdA;

.field public A04:Linstagram/features/direct/channels/conversationstarters/CornerPunchedPill;

.field public A05:LX/0VUU;


# direct methods
.method public static final synthetic A00(LX/0WJH;)LX/068U;
    .locals 0

    invoke-direct {p0}, LX/0WJH;->getLogger()LX/068U;

    move-result-object p0

    return-object p0
.end method

.method private final getLogger()LX/068U;
    .locals 1

    iget-object v0, p0, LX/0WJH;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/068U;

    return-object v0
.end method
