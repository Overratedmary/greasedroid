.class public final LX/0pp3;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0jDv;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/util/Set;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/0jDv;Ljava/lang/String;Ljava/util/Set;JZ)V
    .locals 1

    iput-object p2, p0, LX/0pp3;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0pp3;->A03:Ljava/util/Set;

    iput-object p1, p0, LX/0pp3;->A01:LX/0jDv;

    iput-boolean p6, p0, LX/0pp3;->A04:Z

    iput-wide p4, p0, LX/0pp3;->A00:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/0iuL;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0iuL;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0pp3;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0pp3;->A03:Ljava/util/Set;

    iget-object v1, p1, LX/0iuL;->A03:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, p0, LX/0pp3;->A01:LX/0jDv;

    iget-object v0, v3, LX/0jDv;->A05:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, LX/0jDv;->A06:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0pp3;->A04:Z

    if-eqz v0, :cond_0

    iget-wide v1, p1, LX/0iuL;->A01:J

    iget-wide v4, p0, LX/0pp3;->A00:J

    cmp-long v0, v1, v4

    if-gtz v0, :cond_1

    sub-long/2addr v4, v1

    iget-object v0, v3, LX/0jDv;->A00:LX/0iLb;

    iget-wide v2, v0, LX/0iLb;->A03:J

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    cmp-long v0, v4, v2

    if-gtz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
