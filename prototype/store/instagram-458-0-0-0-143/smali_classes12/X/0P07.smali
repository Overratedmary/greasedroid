.class public final LX/0P07;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0O7X;

.field public final A01:Landroidx/fragment/app/FragmentActivity;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0O15;

.field public final A04:LX/0ETX;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0O7X;LX/0ETX;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0P07;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, LX/0P07;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0P07;->A04:LX/0ETX;

    iput-object p3, p0, LX/0P07;->A00:LX/0O7X;

    const/16 v0, 0x8

    new-instance v1, LX/0T8E;

    invoke-direct {v1, p2, v0}, LX/0T8E;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0O15;

    invoke-virtual {p2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O15;

    iput-object v0, p0, LX/0P07;->A03:LX/0O15;

    return-void
.end method

.method public static final A00(LX/0P07;Z)V
    .locals 5

    const/4 v0, 0x2

    new-instance v4, LX/0GXS;

    invoke-direct {v4, v0, p0, p1}, LX/0GXS;-><init>(ILjava/lang/Object;Z)V

    iget-object v3, p0, LX/0P07;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p0, LX/0P07;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0P07;->A04:LX/0ETX;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x1cb9c8af

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/0QZm;

    invoke-direct {v1, v0}, LX/0QZm;-><init>(LX/08lS;)V

    const/4 v0, 0x0

    invoke-static {v3, v4, v2, v1, v0}, LX/0GsY;->A0D(Landroid/content/Context;LX/07B9;Lcom/instagram/common/session/UserSession;LX/0QZm;Ljava/lang/String;)V

    return-void
.end method
