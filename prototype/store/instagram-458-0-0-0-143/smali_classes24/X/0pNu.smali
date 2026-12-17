.class public final LX/0pNu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/BiFunction;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/02iz;


# direct methods
.method public constructor <init>(LX/02iz;J)V
    .locals 0

    iput-object p1, p0, LX/0pNu;->A01:LX/02iz;

    iput-wide p2, p0, LX/0pNu;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {p2}, LX/0SVR;->A0G(Ljava/lang/Object;)LX/0kZt;

    move-result-object v3

    iget-object v2, p0, LX/0pNu;->A01:LX/02iz;

    iget-wide v0, p0, LX/0pNu;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/0kZt;->A01:Ljava/lang/Long;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/02iz;->A00:Z

    invoke-virtual {v3}, LX/0kZt;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    return-object v3
.end method
