.class public final LX/0gBv;
.super LX/0GVW;
.source ""


# instance fields
.field public final A00:LX/01Tf;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0krH;J)V
    .locals 6

    invoke-direct {p0, p3, p4}, LX/0GVW;-><init>(J)V

    const/16 v0, 0x16

    new-instance v5, LX/0SJ2;

    invoke-direct {v5, p2, v0}, LX/0SJ2;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/01Tf;

    move-object v1, p1

    move-object v3, v2

    move-object v4, v2

    invoke-direct/range {v0 .. v5}, LX/01Tf;-><init>(LX/07Dc;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, LX/0gBv;->A00:LX/01Tf;

    return-void
.end method


# virtual methods
.method public final A01(Landroid/view/View;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0gBv;->A00:LX/01Tf;

    invoke-virtual {v0, p1}, LX/01Tf;->onClick(Landroid/view/View;)V

    return-void
.end method
