.class public final LX/0Bvs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0jrM;


# instance fields
.field public final synthetic A00:LX/0Bvr;

.field public final synthetic A01:LX/0Ngu;


# direct methods
.method public constructor <init>(LX/0Bvr;LX/0Ngu;)V
    .locals 0

    iput-object p1, p0, LX/0Bvs;->A00:LX/0Bvr;

    iput-object p2, p0, LX/0Bvs;->A01:LX/0Ngu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FHd(Ljava/lang/Exception;Ljava/util/List;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Bvs;->A00:LX/0Bvr;

    invoke-static {v0, p2}, LX/0Bvr;->A02(LX/0Bvr;Ljava/util/List;)Z

    move-result v0

    iget-object v1, p0, LX/0Bvs;->A01:LX/0Ngu;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
