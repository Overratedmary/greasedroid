.class public final LX/07FS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0aHf;

.field public A02:LX/07FP;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/Long;

.field public A06:Ljava/lang/String;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Z

.field public A09:I


# direct methods
.method public static final A00(LX/0CDM;LX/07FS;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 3

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    if-ne p2, v1, :cond_1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne p3, v0, :cond_0

    invoke-static {p1, v1, p4}, LX/07FS;->A01(LX/07FS;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    if-eqz p0, :cond_0

    iget v0, p1, LX/07FS;->A09:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, LX/07FS;->A09:I

    iget-object v2, p1, LX/07FS;->A01:LX/0aHf;

    new-instance v1, LX/0Pga;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p4, v1, LX/0Pga;->A02:Ljava/lang/String;

    iput-object p3, v1, LX/0Pga;->A01:Ljava/lang/Integer;

    iput-object p0, v1, LX/0Pga;->A00:LX/0CDM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0aHf;->Alp(LX/0Qci;)V

    return-void
.end method

.method public static final A01(LX/07FS;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/07FS;->A08:Z

    iput-object p1, p0, LX/07FS;->A03:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-object v0, p0, LX/07FS;->A05:Ljava/lang/Long;

    iget-object v3, p0, LX/07FS;->A01:LX/0aHf;

    iget v2, p0, LX/07FS;->A09:I

    iget v0, p0, LX/07FS;->A00:I

    new-instance v1, LX/0Pgd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0Pgd;->A03:Ljava/lang/String;

    iput-object p1, v1, LX/0Pgd;->A02:Ljava/lang/Integer;

    iput v2, v1, LX/0Pgd;->A01:I

    iput v0, v1, LX/0Pgd;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/0aHf;->Alp(LX/0Qci;)V

    return-void
.end method


# virtual methods
.method public final A02(LX/0CDM;Ljava/lang/String;I)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/07FS;->A02:LX/07FP;

    iget-boolean v0, v1, LX/07FP;->A05:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/07FP;->A0B:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/07FP;->A08:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/07FP;->A04:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/07FP;->A01:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/07FP;->A06:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/07FP;->A09:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/07FP;->A07:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/07FP;->A00:LX/0iQ7;

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/07FP;->A0A:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/07FP;->A03:Z

    :goto_0
    if-eqz v0, :cond_0

    invoke-static {p2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    if-lez p3, :cond_0

    iget-object v0, p0, LX/07FS;->A06:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/07FS;->A08:Z

    if-nez v0, :cond_2

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, v1, LX/07FP;->A02:Z

    goto :goto_0

    :cond_2
    iput-object p2, p0, LX/07FS;->A06:Ljava/lang/String;

    const/4 v0, 0x1

    iput v0, p0, LX/07FS;->A09:I

    iput v2, p0, LX/07FS;->A00:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/07FS;->A05:Ljava/lang/Long;

    iput-object v0, p0, LX/07FS;->A04:Ljava/lang/Integer;

    iput-boolean v2, p0, LX/07FS;->A08:Z

    iput-object v0, p0, LX/07FS;->A03:Ljava/lang/Integer;

    iget-object v2, p0, LX/07FS;->A01:LX/0aHf;

    iget-object v0, v1, LX/07FP;->A00:LX/0iQ7;

    if-eqz v0, :cond_3

    new-instance v1, LX/0Pge;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0Pge;->A03:Ljava/lang/String;

    iput p3, v1, LX/0Pge;->A00:I

    iput-object p1, v1, LX/0Pge;->A01:LX/0CDM;

    iput-object v0, v1, LX/0Pge;->A02:LX/0iQ7;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0aHf;->Alp(LX/0Qci;)V

    return-void

    :cond_3
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
