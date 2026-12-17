.class public final LX/0uxO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0vnW;


# instance fields
.field public final synthetic A00:LX/0vnW;

.field public final synthetic A01:LX/0uzL;


# direct methods
.method public constructor <init>(LX/0vnW;LX/0uzL;)V
    .locals 0

    iput-object p2, p0, LX/0uxO;->A01:LX/0uzL;

    iput-object p1, p0, LX/0uxO;->A00:LX/0vnW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FHY(LX/0vmI;)V
    .locals 6

    iget-object v4, p0, LX/0uxO;->A01:LX/0uzL;

    instance-of v1, p1, LX/0uzB;

    const/16 v0, 0x2a8

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v1, :cond_1

    iget-object v1, v4, LX/0uzL;->A01:LX/0tgM;

    const-string v0, "hit"

    invoke-virtual {v1, v3, v0}, LX/0tgM;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x4f3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0tgM;->A02(Ljava/lang/String;)V

    const-string v0, "activation_completed"

    :goto_0
    invoke-virtual {v1, v0}, LX/0tgM;->A02(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0uxO;->A00:LX/0vnW;

    invoke-interface {v0, p1}, LX/0vnW;->FHY(LX/0vmI;)V

    return-void

    :cond_1
    instance-of v0, p1, LX/0pTk;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, LX/0pTk;

    iget-object v5, v0, LX/0pTk;->A00:LX/0tfJ;

    iget-object v1, v5, LX/0tfJ;->A01:LX/0vmH;

    sget-object v0, LX/0uyO;->A00:LX/0uyO;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v5, LX/0tfJ;->A00:LX/0tf7;

    iget-object v1, v2, LX/0tf7;->A02:Ljava/lang/String;

    const-string v0, "ard"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v1, v2, LX/0tf7;->A00:I

    sget-object v0, LX/0Du8;->A02:Ljava/util/Map;

    invoke-static {v0, v1}, LX/0AtB;->A12(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Du8;->A05:LX/0Du8;

    if-ne v1, v0, :cond_2

    iget-object v2, v4, LX/0uzL;->A01:LX/0tgM;

    const-string v1, "corrupt_entry_reason"

    const-string v0, "asset_hash_mismatch"

    invoke-virtual {v2, v1, v0}, LX/0tgM;->A03(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0tfJ;->A03:LX/0sKX;

    sget-object v0, LX/0sKX;->A03:LX/0sKX;

    if-ne v1, v0, :cond_3

    const-string v1, "evicted"

    :goto_1
    const-string v0, "corrupt_entry_removal"

    invoke-virtual {v2, v0, v1}, LX/0tgM;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "corrupt_entry_evicted"

    invoke-virtual {v2, v0}, LX/0tgM;->A02(Ljava/lang/String;)V

    :cond_2
    iget-object v1, v4, LX/0uzL;->A01:LX/0tgM;

    const/16 v0, 0x36b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/0tgM;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x97a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    const/16 v0, 0x53c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_4
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
