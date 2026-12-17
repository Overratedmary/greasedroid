.class public final LX/0XOy;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0XOy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0XOy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0XOy;->A00:LX/0XOy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00I0;Lcom/meta/metaai/components/aiembodiment/model/AiEmbodimentCallArguments;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 4

    invoke-static {p1, p2}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810fc4000d5930L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, LX/0T94;

    invoke-direct {v3, p1}, LX/0T94;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1399d4

    invoke-virtual {v3, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f1399d3

    invoke-virtual {v3, v0}, LX/0T94;->A09(I)V

    const v2, 0x7f1399d5

    const/4 v1, 0x3

    new-instance v0, LX/0XvL;

    invoke-direct {v0, p1, v1}, LX/0XvL;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    const v1, 0x7f1399d2

    sget-object v0, LX/0Xvi;->A00:LX/0Xvi;

    invoke-virtual {v3, v0, v1}, LX/0T94;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v3}, LX/0033;->A1J(LX/0T94;)V

    return-void

    :cond_0
    invoke-static {p2}, LX/0uaZ;->A01(LX/0dAN;)LX/0sBl;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0sBl;->onStartFlow(Ljava/lang/Long;)V

    invoke-virtual {v1, v3}, LX/0sBl;->annotateIsAutoConnect(Z)V

    invoke-static {p3, p4, p6, p7, v3}, LX/0Gyg;->A01(LX/00I0;Lcom/meta/metaai/components/aiembodiment/model/AiEmbodimentCallArguments;ZZZ)LX/0LD1;

    move-result-object v0

    invoke-interface {p5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
