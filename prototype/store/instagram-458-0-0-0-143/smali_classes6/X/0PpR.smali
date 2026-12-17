.class public final LX/0PpR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0K6w;

.field public final A01:LX/0NlR;

.field public final A02:Ljava/lang/String;

.field public final A03:LX/0QPi;


# direct methods
.method public constructor <init>(LX/0K6w;LX/0QPi;LX/0NlR;Ljava/lang/String;)V
    .locals 0

    invoke-static {p4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0PpR;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0PpR;->A03:LX/0QPi;

    iput-object p1, p0, LX/0PpR;->A00:LX/0K6w;

    iput-object p3, p0, LX/0PpR;->A01:LX/0NlR;

    return-void
.end method


# virtual methods
.method public final A00()LX/0QPi;
    .locals 1

    iget-object v0, p0, LX/0PpR;->A03:LX/0QPi;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A01()Ljava/lang/String;
    .locals 4

    iget-object v1, p0, LX/0PpR;->A01:LX/0NlR;

    if-nez v1, :cond_0

    invoke-virtual {p0}, LX/0PpR;->A00()LX/0QPi;

    move-result-object v0

    invoke-interface {v0}, LX/0QPi;->CxC()Ljava/lang/String;

    move-result-object v2

    return-object v2

    :cond_0
    invoke-virtual {v1}, LX/0NlR;->A0B()LX/0NWj;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x7ae418ed

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    return-object v2

    :cond_1
    invoke-virtual {v1}, LX/0NlR;->A0A()LX/0NWg;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/0NWg;->A09()LX/0NWx;

    move-result-object v0

    :cond_2
    const-string v3, "Required value was null."

    if-eqz v0, :cond_6

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x7ae418ed

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, 0x35a27cd6

    invoke-static {v2, v0}, LX/0066;->A1T(LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x6cbe95fc

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    const v0, 0x433ed43c

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    :cond_3
    return-object v1

    :cond_4
    const v0, 0x3d247d89

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    return-object v2

    :cond_5
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0PpR;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0PpR;

    iget-object v1, p0, LX/0PpR;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0PpR;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0PpR;->A03:LX/0QPi;

    iget-object v0, p1, LX/0PpR;->A03:LX/0QPi;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0PpR;->A00:LX/0K6w;

    iget-object v0, p1, LX/0PpR;->A00:LX/0K6w;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0PpR;->A01:LX/0NlR;

    iget-object v0, p1, LX/0PpR;->A01:LX/0NlR;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0PpR;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0PpR;->A03:LX/0QPi;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0PpR;->A00:LX/0K6w;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0PpR;->A01:LX/0NlR;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
