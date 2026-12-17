.class public final LX/0Via;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:LX/0AvD;

.field public final synthetic A02:LX/02gl;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/0AvD;LX/02gl;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p2, p0, LX/0Via;->A01:LX/0AvD;

    iput-object p1, p0, LX/0Via;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, LX/0Via;->A02:LX/02gl;

    iput-object p4, p0, LX/0Via;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0Via;->A03:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v1, p0, LX/0Via;->A01:LX/0AvD;

    iget-object v0, v1, LX/0AvD;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04YN;->A00(Lcom/instagram/common/session/UserSession;)LX/04YN;

    move-result-object v2

    iget-object v3, p0, LX/0Via;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, LX/0Via;->A02:LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v1, LX/0AvD;->A01:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, LX/0Via;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/0Via;->A03:Lkotlin/jvm/functions/Function1;

    invoke-virtual/range {v2 .. v7}, LX/04YN;->A0J(LX/000X;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
