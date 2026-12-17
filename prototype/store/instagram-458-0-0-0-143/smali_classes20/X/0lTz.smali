.class public final LX/0lTz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:LX/0hCd;

.field public final A02:LX/0ij0;

.field public final synthetic A03:LX/0zpc;


# direct methods
.method public constructor <init>(LX/0hCd;LX/0ij0;LX/0zpc;)V
    .locals 0

    iput-object p3, p0, LX/0lTz;->A03:LX/0zpc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lTz;->A01:LX/0hCd;

    iput-object p2, p0, LX/0lTz;->A02:LX/0ij0;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v3, p0, LX/0lTz;->A03:LX/0zpc;

    iget-object v2, v3, LX/0zpc;->A08:Ljava/util/Map;

    iget-object v1, p0, LX/0lTz;->A01:LX/0hCd;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_1

    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0zpc;->A01:LX/0lTz;

    if-ne v0, p0, :cond_0

    invoke-static {p0, v3}, LX/0zpc;->A00(LX/0lTz;LX/0zpc;)V

    :cond_0
    invoke-static {v3}, LX/0zpc;->A02(LX/0zpc;)V

    :cond_1
    return-void
.end method

.method public final A01()Z
    .locals 3

    iget-object v2, p0, LX/0lTz;->A03:LX/0zpc;

    iget-boolean v0, v2, LX/0zpc;->A0H:Z

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0zpc;->A08:Ljava/util/Map;

    iget-object v0, p0, LX/0lTz;->A01:LX/0hCd;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_0

    iget-object v0, v2, LX/0zpc;->A01:LX/0lTz;

    if-ne v0, p0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
