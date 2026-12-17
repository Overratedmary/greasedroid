.class public final LX/0OVt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/045Q;


# direct methods
.method public constructor <init>(LX/045Q;)V
    .locals 0

    iput-object p1, p0, LX/0OVt;->A00:LX/045Q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0OVt;->A00:LX/045Q;

    iget-object v1, v0, LX/045Q;->A06:LX/0PZH;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0PZH;->G8n(Ljava/util/List;)V

    return-void
.end method
