.class public final LX/0Osp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cgl;


# instance fields
.field public final synthetic A00:LX/078x;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/078x;Z)V
    .locals 0

    iput-object p1, p0, LX/0Osp;->A00:LX/078x;

    iput-boolean p2, p0, LX/0Osp;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FOR(ZZ)V
    .locals 4

    iget-object v0, p0, LX/0Osp;->A00:LX/078x;

    iget-object v3, v0, LX/078x;->A0A:Lkotlin/jvm/functions/Function3;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v0, p0, LX/0Osp;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
