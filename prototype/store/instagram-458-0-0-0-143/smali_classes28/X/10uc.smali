.class public final LX/10uc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1WAG;


# instance fields
.field public final synthetic A00:LX/0o2P;

.field public final synthetic A01:Ljava/lang/Integer;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0o2P;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/10uc;->A00:LX/0o2P;

    iput-object p3, p0, LX/10uc;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/10uc;->A01:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AbE()LX/1aQn;
    .locals 2

    iget-object v0, p0, LX/10uc;->A00:LX/0o2P;

    iget-object v1, v0, LX/0o2P;->A01:LX/0zct;

    iget-object v0, p0, LX/10uc;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0zct;->A03(Ljava/lang/String;)LX/0ybh;

    move-result-object v1

    iget-object v0, p0, LX/10uc;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/10Uc;->A00(LX/0ybh;Ljava/lang/Integer;)LX/1aQn;

    move-result-object v0

    return-object v0
.end method
