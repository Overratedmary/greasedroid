.class public final LX/0TV8;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:LX/0DIL;

.field public final synthetic A04:LX/0KCJ;

.field public final synthetic A05:LX/0KYk;

.field public final synthetic A06:LX/0hSZ;

.field public final synthetic A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0DIL;LX/0KCJ;LX/0KYk;LX/0hSZ;Ljava/lang/String;III)V
    .locals 1

    iput-object p2, p0, LX/0TV8;->A04:LX/0KCJ;

    iput-object p3, p0, LX/0TV8;->A05:LX/0KYk;

    iput-object p1, p0, LX/0TV8;->A03:LX/0DIL;

    iput p6, p0, LX/0TV8;->A00:I

    iput p7, p0, LX/0TV8;->A02:I

    iput p8, p0, LX/0TV8;->A01:I

    iput-object p4, p0, LX/0TV8;->A06:LX/0hSZ;

    iput-object p5, p0, LX/0TV8;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget-object v4, p0, LX/0TV8;->A04:LX/0KCJ;

    iget-object v1, v4, LX/0KCJ;->A04:Ljava/util/Set;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0TV8;->A05:LX/0KYk;

    iget-object v0, v0, LX/0KYk;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    iget-object v0, p0, LX/0TV8;->A03:LX/0DIL;

    iget v3, p0, LX/0TV8;->A00:I

    iget v2, p0, LX/0TV8;->A02:I

    if-lt v2, v3, :cond_5

    sub-int v1, v2, v3

    iget v0, v0, LX/0DIL;->A00:I

    if-ge v1, v0, :cond_5

    iget v1, p0, LX/0TV8;->A01:I

    iget v0, v4, LX/0KCJ;->A00:I

    if-ne v1, v0, :cond_1

    if-eq v2, v3, :cond_5

    :cond_1
    iget-object v0, p0, LX/0TV8;->A06:LX/0hSZ;

    iget-object v0, v0, LX/0hSZ;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0hf8;

    iget-object v5, p0, LX/0TV8;->A07:Ljava/lang/String;

    instance-of v0, v3, LX/0TZ9;

    if-eqz v0, :cond_3

    check-cast v3, LX/0TZ9;

    iget-object v2, v3, LX/0TZ9;->A01:LX/00wH;

    iget-boolean v1, v3, LX/0TZ9;->A02:Z

    iget-object v0, v3, LX/0TZ9;->A00:LX/0TZ4;

    if-eqz v0, :cond_2

    iget-object v4, v0, LX/0TZ4;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v6, v0, LX/0TZ4;->A02:Ljava/lang/String;

    iget-wide v8, v0, LX/0TZ4;->A00:J

    iget-object v7, v0, LX/0TZ4;->A03:Ljava/lang/String;

    new-instance v3, LX/0KCc;

    invoke-direct/range {v3 .. v9}, LX/0KCc;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    :goto_0
    new-instance v0, LX/0T8Y;

    invoke-direct {v0, v3, v2, v1}, LX/0T8Y;-><init>(LX/0KCc;LX/00wH;Z)V

    new-instance v1, LX/0TX7;

    invoke-direct {v1, v0}, LX/0TX7;-><init>(LX/0T8Y;)V

    new-instance v0, LX/0TVU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/0TYT;

    invoke-direct {v2, v0, v1}, LX/0TYT;-><init>(LX/0TVU;LX/0hMD;)V

    :goto_1
    new-instance v0, LX/0TW7;

    invoke-direct {v0, v2}, LX/0TW7;-><init>(LX/0hMB;)V

    return-object v0

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    instance-of v0, v3, LX/0TZ4;

    if-eqz v0, :cond_4

    check-cast v3, LX/0TZ4;

    iget-object v4, v3, LX/0TZ4;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v6, v3, LX/0TZ4;->A02:Ljava/lang/String;

    iget-wide v8, v3, LX/0TZ4;->A00:J

    iget-object v7, v3, LX/0TZ4;->A03:Ljava/lang/String;

    new-instance v3, LX/0KCc;

    invoke-direct/range {v3 .. v9}, LX/0KCc;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    new-instance v1, LX/0U1S;

    invoke-direct {v1, v3}, LX/0U1S;-><init>(LX/0KCc;)V

    new-instance v0, LX/0TVU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/0Tw6;

    invoke-direct {v2, v1, v0}, LX/0Tw6;-><init>(LX/0hM8;LX/0TVU;)V

    goto :goto_1

    :cond_4
    instance-of v0, v3, LX/0fnE;

    if-nez v0, :cond_5

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_5
    sget-object v0, LX/0U1T;->A00:LX/0U1T;

    return-object v0
.end method
