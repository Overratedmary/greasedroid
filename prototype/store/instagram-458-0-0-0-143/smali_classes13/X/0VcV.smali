.class public final LX/0VcV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/String;

.field public A02:[Ljava/lang/Object;

.field public A03:LX/04Cs;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:I

.field public final A06:LX/0HLR;

.field public final A07:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LX/0VcV;->A05:I

    iput-object p1, p0, LX/0VcV;->A07:Ljava/lang/Integer;

    iput-object p2, p0, LX/0VcV;->A04:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/04Cs;->A04:LX/04Cs;

    iput-object v0, p0, LX/0VcV;->A03:LX/04Cs;

    const/4 v1, 0x0

    new-array v0, v1, [Ljava/lang/Object;

    iput-object v0, p0, LX/0VcV;->A02:[Ljava/lang/Object;

    new-instance v0, LX/0Xdd;

    invoke-direct {v0, p0, v1}, LX/0Xdd;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0VcV;->A06:LX/0HLR;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;)LX/03sF;
    .locals 4

    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v3

    iget-object v0, p0, LX/0VcV;->A03:LX/04Cs;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v3, LX/04Cq;->A0D:LX/04Cs;

    invoke-virtual {v3}, LX/04Cq;->A03()V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/04Cq;->A08(Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0VcV;->A01:Ljava/lang/String;

    if-nez v0, :cond_0

    iget v2, p0, LX/0VcV;->A05:I

    iget-object v1, p0, LX/0VcV;->A02:[Ljava/lang/Object;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    iput-object v0, v3, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    iget-object v0, p0, LX/0VcV;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/04Cq;->A07(Ljava/lang/Integer;)V

    invoke-virtual {v3, v1}, LX/04Cq;->A04(I)V

    :cond_1
    iget-object v0, p0, LX/0VcV;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {p1, v3, v0}, LX/0222;->A1D(Landroid/content/Context;LX/04Cq;I)V

    invoke-virtual {v3}, LX/04Cq;->A01()V

    iget-object v0, p0, LX/0VcV;->A06:LX/0HLR;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v3, LX/04Cq;->A0C:LX/0HLR;

    :cond_2
    invoke-virtual {v3}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v1

    new-instance v0, LX/03sF;

    invoke-direct {v0, v1}, LX/03sF;-><init>(LX/04Cx;)V

    return-object v0
.end method
