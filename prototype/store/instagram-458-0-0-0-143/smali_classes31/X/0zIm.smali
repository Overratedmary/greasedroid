.class public final LX/0zIm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10L4;


# static fields
.field public static final A00:LX/019u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "^ {0,3}(-+|=+) *$"

    new-instance v0, LX/019u;

    invoke-direct {v0, v1}, LX/019u;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/0zIm;->A00:LX/019u;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AdD(LX/0xFK;LX/0uGn;LX/0vJl;)Ljava/util/List;
    .locals 5

    invoke-static {p1, p3}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p2, LX/0uGn;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0zs1;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_2

    :cond_1
    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0

    :cond_2
    iget-object v3, p2, LX/0uGn;->A01:LX/0xFI;

    iget-object v0, p2, LX/0uGn;->A02:LX/0xFI;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v3}, LX/10L4;->A01(LX/0xFK;LX/0xFI;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p1, LX/0xFK;->A01:I

    add-int/lit8 v2, v0, 0x1

    iget-object v0, p1, LX/0xFK;->A04:LX/0uCv;

    iget-object v1, v0, LX/0uCv;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_1

    invoke-virtual {p1}, LX/0xFK;->A04()LX/0xFK;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0xFI;->A04(LX/0xFK;)LX/0xFI;

    move-result-object v1

    invoke-static {v1, v3}, LX/0xHE;->A03(LX/0xFI;LX/0xFI;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/0xHE;->A01(Ljava/lang/CharSequence;LX/0xFI;)Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0zIm;->A00:LX/019u;

    invoke-virtual {v0, v1}, LX/019u;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne v0, v4, :cond_1

    new-instance v0, LX/0vKu;

    invoke-direct {v0, p3}, LX/0vKu;-><init>(LX/0vJl;)V

    new-instance v1, LX/0zsS;

    invoke-direct {v1, v0, v3}, LX/0xFH;-><init>(LX/0vKu;LX/0xFI;)V

    iput-object p3, v1, LX/0zsS;->A02:LX/0vJl;

    new-instance v0, LX/0vKu;

    invoke-direct {v0, p3}, LX/0vKu;-><init>(LX/0vJl;)V

    iput-object v0, v1, LX/0zsS;->A01:LX/0vKu;

    sget-object v0, LX/0vHo;->A0P:LX/0iRY;

    iput-object v0, v1, LX/0zsS;->A00:LX/0iRY;

    invoke-static {v1}, LX/081P;->A0t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final EGV(LX/0xFK;LX/0xFI;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
