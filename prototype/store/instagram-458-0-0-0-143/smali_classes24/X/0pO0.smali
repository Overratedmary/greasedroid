.class public final LX/0pO0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/BiFunction;


# instance fields
.field public final synthetic A00:LX/02iz;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/02iz;Z)V
    .locals 0

    iput-object p1, p0, LX/0pO0;->A00:LX/02iz;

    iput-boolean p2, p0, LX/0pO0;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p2}, LX/0SVR;->A0G(Ljava/lang/Object;)LX/0kZt;

    move-result-object v2

    iget-object v1, p0, LX/0pO0;->A00:LX/02iz;

    iget-boolean v0, p0, LX/0pO0;->A01:Z

    iput-boolean v0, v2, LX/0kZt;->A04:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02iz;->A00:Z

    invoke-virtual {v2}, LX/0kZt;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    return-object v2
.end method
