.class public final LX/07vL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P7h;


# instance fields
.field public A00:Ljava/lang/ref/WeakReference;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07vL;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x26

    new-instance v2, LX/08gZ;

    invoke-direct {v2, v0}, LX/08gZ;-><init>(I)V

    const/16 v1, 0x32

    const-string v0, "Id"

    new-instance v4, LX/07vM;

    invoke-direct {v4, v0, v1, v2}, LX/07vM;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x36

    new-instance v2, LX/08B7;

    invoke-direct {v2, p0, v0}, LX/08B7;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x19

    const-string v0, "Caption"

    new-instance v5, LX/07vM;

    invoke-direct {v5, v0, v1, v2}, LX/07vM;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x27

    new-instance v2, LX/08gZ;

    invoke-direct {v2, v0}, LX/08gZ;-><init>(I)V

    const/16 v1, 0xa

    const-string v0, "Item Type"

    new-instance v6, LX/07vM;

    invoke-direct {v6, v0, v1, v2}, LX/07vM;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x28

    new-instance v1, LX/08gZ;

    invoke-direct {v1, v0}, LX/08gZ;-><init>(I)V

    const-string v0, "Fetch Reason"

    const/16 v3, 0xf

    new-instance v7, LX/07vM;

    invoke-direct {v7, v0, v3, v1}, LX/07vM;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x37

    new-instance v1, LX/08B7;

    invoke-direct {v1, p0, v0}, LX/08B7;-><init>(Ljava/lang/Object;I)V

    const-string v0, "Delivery Method"

    new-instance v8, LX/07vM;

    invoke-direct {v8, v0, v3, v1}, LX/07vM;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x38

    new-instance v1, LX/08B7;

    invoke-direct {v1, p0, v0}, LX/08B7;-><init>(Ljava/lang/Object;I)V

    const-string v0, "Media Type"

    new-instance v9, LX/07vM;

    invoke-direct {v9, v0, v3, v1}, LX/07vM;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    const/4 v2, 0x5

    const/16 v0, 0x39

    new-instance v1, LX/08B7;

    invoke-direct {v1, p0, v0}, LX/08B7;-><init>(Ljava/lang/Object;I)V

    const-string v0, "Rank time S"

    new-instance v10, LX/07vM;

    invoke-direct {v10, v0, v3, v1}, LX/07vM;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x3a

    new-instance v1, LX/08B7;

    invoke-direct {v1, p0, v0}, LX/08B7;-><init>(Ljava/lang/Object;I)V

    const-string v0, "Is Seen"

    new-instance v11, LX/07vM;

    invoke-direct {v11, v0, v2, v1}, LX/07vM;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    filled-new-array/range {v4 .. v11}, [LX/07vM;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/07vL;->A02:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final BUM(Landroid/content/Context;)LX/0E8z;
    .locals 10

    iget-object v0, p0, LX/07vL;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    const-string v1, "Is Reels First/Homecoming Enabled: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v8, "\n"

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v1, p0, LX/07vL;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06jX;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06jX;->A1F()Ljava/util/List;

    move-result-object v9

    if-nez v9, :cond_1

    :cond_0
    sget-object v9, LX/018G;->A00:LX/018G;

    :cond_1
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_3

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v7

    iget-object v0, p0, LX/07vL;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06jX;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/06jX;->A15()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_2
    iget-object v3, p0, LX/07vL;->A02:Ljava/util/List;

    const/16 v0, 0x5f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/08Ia;

    invoke-direct {v0, v1}, LX/08Ia;-><init>(I)V

    const-string v4, ""

    invoke-static {v2, v4, v4, v3, v0}, LX/09Nn;->A1M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v9}, LX/09Nn;->A1s(Ljava/lang/Iterable;)LX/00nL;

    move-result-object v2

    const/16 v1, 0x37

    new-instance v0, LX/0T8X;

    invoke-direct {v0, p0, v1}, LX/0T8X;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v4, v4, v2, v0}, LX/09Nn;->A1M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "\n           [Main Feed UI State | #Total Feed Items["

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "] | Current Position: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "]\n                 "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n           "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n               "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/034l;->A1X(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_3
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0DH2;

    invoke-direct {v0, v1}, LX/0DH2;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_4
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final Bw3()Ljava/lang/String;
    .locals 1

    const-string v0, "main_feed"

    return-object v0
.end method

.method public final Bw4()Ljava/lang/String;
    .locals 1

    const-string v0, "_ui_snapshot.txt"

    return-object v0
.end method

.method public final bridge DMB()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge DNp()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DcE()Ljava/lang/String;
    .locals 1

    const-string v0, "MainFeedDebugUiBugReportProvider"

    return-object v0
.end method
