.class public final LX/0zIk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10L4;


# static fields
.field public static final A00:LX/019u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "^ {0,3}(~~~+|```+)([^`]*)$"

    new-instance v0, LX/019u;

    invoke-direct {v0, v1}, LX/019u;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/0zIk;->A00:LX/019u;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AdD(LX/0xFK;LX/0uGn;LX/0vJl;)Ljava/util/List;
    .locals 7

    const/4 v0, 0x0

    invoke-static {v0, p1, p3}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v6, 0x2

    invoke-static {p2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p2, LX/0uGn;->A01:LX/0xFI;

    invoke-static {p1, v5}, LX/10L4;->A01(LX/0xFK;LX/0xFI;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    sget-object v3, LX/0zIk;->A00:LX/019u;

    iget-object v2, p1, LX/0xFK;->A03:Ljava/lang/CharSequence;

    iget v1, p1, LX/0xFK;->A02:I

    invoke-static {v1, v2}, LX/0V8U;->A0p(ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/019u;->A05(Ljava/lang/CharSequence;)LX/06pr;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v2, v1, LX/06pr;->A02:LX/06pu;

    invoke-virtual {v2, v4}, LX/06pu;->A00(I)LX/05bY;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v4, v1, LX/05bY;->A00:Ljava/lang/String;

    :goto_0
    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v2, v6}, LX/06pu;->A00(I)LX/05bY;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/05bY;->A00:Ljava/lang/String;

    :cond_0
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0xFK;->A01()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr v3, v2

    iget v0, p1, LX/0xFK;->A00:I

    invoke-static {v0, v3}, LX/0T75;->A1N(II)LX/02be;

    move-result-object v1

    sget-object v0, LX/0vHp;->A08:LX/0iRY;

    invoke-static {v1, v0, p3}, LX/0xFD;->A00(LX/02be;LX/0iRY;LX/0vJl;)V

    if-lez v2, :cond_1

    invoke-static {p1, v3}, LX/0xFK;->A00(LX/0xFK;I)LX/02be;

    move-result-object v1

    sget-object v0, LX/0vHp;->A0H:LX/0iRY;

    invoke-static {v1, v0, p3}, LX/0xFD;->A00(LX/02be;LX/0iRY;LX/0vJl;)V

    :cond_1
    new-instance v0, LX/0vKu;

    invoke-direct {v0, p3}, LX/0vKu;-><init>(LX/0vJl;)V

    new-instance v2, LX/0zsQ;

    invoke-direct {v2, v0, v5}, LX/0xFH;-><init>(LX/0vKu;LX/0xFI;)V

    iput-object p3, v2, LX/0zsQ;->A02:LX/0vJl;

    const-string v0, "^ {0,3}"

    invoke-static {v0, v4}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "+ *$"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/019u;

    invoke-direct {v0, v1}, LX/019u;-><init>(Ljava/lang/String;)V

    iput-object v0, v2, LX/0zsQ;->A01:LX/019u;

    const/4 v0, -0x1

    iput v0, v2, LX/0zsQ;->A00:I

    invoke-static {v2}, LX/081P;->A0t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2
    move-object v4, v0

    goto :goto_0

    :cond_3
    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method

.method public final EGV(LX/0xFK;LX/0xFI;)Z
    .locals 7

    const/4 v6, 0x0

    invoke-static {v6, p1, p2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {p1, p2}, LX/10L4;->A01(LX/0xFK;LX/0xFI;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    sget-object v4, LX/0zIk;->A00:LX/019u;

    iget-object v2, p1, LX/0xFK;->A03:Ljava/lang/CharSequence;

    iget v1, p1, LX/0xFK;->A02:I

    invoke-static {v1, v2}, LX/0V8U;->A0p(ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    const/4 v3, 0x2

    invoke-virtual {v4, v1}, LX/019u;->A05(Ljava/lang/CharSequence;)LX/06pr;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v2, v1, LX/06pr;->A02:LX/06pu;

    invoke-virtual {v2, v5}, LX/06pu;->A00(I)LX/05bY;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/05bY;->A00:Ljava/lang/String;

    :goto_0
    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, LX/06pu;->A00(I)LX/05bY;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/05bY;->A00:Ljava/lang/String;

    :cond_0
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return v5

    :cond_1
    move-object v1, v0

    goto :goto_0

    :cond_2
    return v6
.end method
