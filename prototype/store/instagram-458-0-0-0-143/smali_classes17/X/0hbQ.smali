.class public final LX/0hbQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0KLd;

.field public final synthetic A01:LX/0KuU;

.field public final synthetic A02:LX/04d4;


# direct methods
.method public constructor <init>(LX/0KLd;LX/0KuU;LX/04d4;)V
    .locals 0

    iput-object p3, p0, LX/0hbQ;->A02:LX/04d4;

    iput-object p1, p0, LX/0hbQ;->A00:LX/0KLd;

    iput-object p2, p0, LX/0hbQ;->A01:LX/0KuU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0hbQ;->A02:LX/04d4;

    iget-object v2, v0, LX/04d4;->A06:LX/1aXn;

    iget-object v0, p0, LX/0hbQ;->A00:LX/0KLd;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/0hbQ;->A01:LX/0KuU;

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
