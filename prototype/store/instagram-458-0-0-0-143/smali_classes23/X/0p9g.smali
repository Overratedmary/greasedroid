.class public final LX/0p9g;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tAc;


# instance fields
.field public final A00:LX/0tAI;

.field public final A01:Lcom/instagram/settings2/core/model/FbtModelSource$Id;

.field public final A02:LX/0lN8;


# direct methods
.method public constructor <init>(LX/0tAI;Lcom/instagram/settings2/core/model/FbtModelSource$Id;LX/0lN8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0p9g;->A00:LX/0tAI;

    iput-object p3, p0, LX/0p9g;->A02:LX/0lN8;

    iput-object p2, p0, LX/0p9g;->A01:Lcom/instagram/settings2/core/model/FbtModelSource$Id;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0p9g;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0p9g;

    iget-object v1, p0, LX/0p9g;->A00:LX/0tAI;

    iget-object v0, p1, LX/0p9g;->A00:LX/0tAI;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0p9g;->A02:LX/0lN8;

    iget-object v0, p1, LX/0p9g;->A02:LX/0lN8;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0p9g;->A01:Lcom/instagram/settings2/core/model/FbtModelSource$Id;

    iget-object v0, p1, LX/0p9g;->A01:Lcom/instagram/settings2/core/model/FbtModelSource$Id;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0p9g;->A00:LX/0tAI;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0p9g;->A02:LX/0lN8;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0p9g;->A01:Lcom/instagram/settings2/core/model/FbtModelSource$Id;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
