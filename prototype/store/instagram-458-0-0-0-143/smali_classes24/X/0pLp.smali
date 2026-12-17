.class public final synthetic LX/0pLp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic A00:Ljava/lang/String;

.field public final synthetic A01:LX/0lZh;

.field public final synthetic A02:Z

.field public final synthetic A03:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;LX/0lZh;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0pLp;->A01:LX/0lZh;

    iput-object p1, p0, LX/0pLp;->A00:Ljava/lang/String;

    iput-boolean p3, p0, LX/0pLp;->A02:Z

    iput-boolean p4, p0, LX/0pLp;->A03:Z

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0pLp;->A00:Ljava/lang/String;

    iget-boolean v1, p0, LX/0pLp;->A02:Z

    iget-boolean v0, p0, LX/0pLp;->A03:Z

    invoke-static {v2, v1, v0}, LX/08pg;->A06(Ljava/lang/String;ZZ)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method
