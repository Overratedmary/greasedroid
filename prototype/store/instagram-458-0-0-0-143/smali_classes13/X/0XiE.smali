.class public final LX/0XiE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aCA;


# instance fields
.field public final synthetic A00:LX/0QuY;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/0QuY;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, LX/0XiE;->A00:LX/0QuY;

    iput-boolean p3, p0, LX/0XiE;->A02:Z

    iput-object p2, p0, LX/0XiE;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FVk(LX/05Pp;)V
    .locals 2

    iget-object v1, p0, LX/0XiE;->A00:LX/0QuY;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0QuY;->A05:Z

    iget-object v0, v1, LX/0QuY;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HLX;

    iget-boolean v0, p0, LX/0XiE;->A02:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/0HLX;->A1A(Z)V

    return-void
.end method

.method public final GOS(LX/0apo;)V
    .locals 3

    iget-object v2, p0, LX/0XiE;->A00:LX/0QuY;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0QuY;->A05:Z

    iget-boolean v0, p0, LX/0XiE;->A02:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0XiE;->A01:Ljava/lang/String;

    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v1

    iput-object v0, v1, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    iget-object v0, v2, LX/0QuY;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HLX;

    iget-object v0, v0, LX/0HLX;->A04:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UIn;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0UIn;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_0

    iput-object v0, v1, LX/04Cq;->A0B:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04Cq;->A07(Ljava/lang/Integer;)V

    :cond_0
    invoke-static {v1}, LX/0055;->A0j(LX/04Cq;)V

    :cond_1
    return-void
.end method
