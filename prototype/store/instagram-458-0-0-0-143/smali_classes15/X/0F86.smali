.class public final LX/0F86;
.super LX/0JB1;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0F86;->$t:I

    iput-object p1, p0, LX/0F86;->A00:Ljava/lang/Object;

    invoke-direct {p0}, LX/0JB1;-><init>()V

    return-void
.end method


# virtual methods
.method public final A04(I)I
    .locals 5

    iget v0, p0, LX/0F86;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0F86;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pcX;

    iget-object v0, v0, LX/0pcX;->A01:LX/0dvt;

    invoke-virtual {v0, p1}, LX/06Og;->getItemViewType(I)I

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_6

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    :cond_0
    const/4 v4, 0x2

    :cond_1
    return v4

    :pswitch_0
    iget-object v0, p0, LX/0F86;->A00:Ljava/lang/Object;

    check-cast v0, LX/07B4;

    invoke-virtual {v0, p1}, LX/07B4;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/06oj;

    if-eqz v0, :cond_2

    goto/16 :goto_1

    :pswitch_1
    iget-object v0, p0, LX/0F86;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UZj;

    iget-object v0, v0, LX/0UZj;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Og;

    invoke-virtual {v0, p1}, LX/06Og;->getItemViewType(I)I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    :cond_2
    const/4 v4, 0x3

    return v4

    :pswitch_2
    iget-object v0, p0, LX/0F86;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0, p1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    return v4

    :pswitch_3
    iget-object v0, p0, LX/0F86;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ayf;

    iget-object v0, v0, LX/0ayf;->A08:LX/0aII;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0aII;->A00:LX/01FW;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, LX/01FW;->A0j(I)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    instance-of v0, v0, LX/0eaa;

    if-eqz v0, :cond_6

    const/4 v4, 0x4

    return v4

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0F86;->A00:Ljava/lang/Object;

    check-cast v2, LX/0bAo;

    iget-object v0, v2, LX/0bAo;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K1s;

    iget-object v1, v0, LX/0K1s;->A01:LX/01FW;

    const/4 v4, 0x1

    const-class v0, LX/0eaZ;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, LX/01FW;->A0o([Ljava/lang/Class;I)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v2, LX/0bAo;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K1s;

    iget-object v1, v0, LX/0K1s;->A01:LX/01FW;

    const-class v0, LX/0eaC;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, LX/01FW;->A0o([Ljava/lang/Class;I)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_4
    iget v0, v2, LX/0bAo;->A00:I

    return v0

    :pswitch_5
    iget-object v2, p0, LX/0F86;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ekn;

    iget-object v0, v2, LX/0ekn;->A0K:LX/0aII;

    iget-object v3, v0, LX/0aII;->A00:LX/01FW;

    const/4 v4, 0x1

    const-class v0, LX/0eag;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v3, v0, p1}, LX/01FW;->A0o([Ljava/lang/Class;I)Z

    move-result v0

    if-nez v0, :cond_5

    const-class v0, LX/0eaa;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v3, v0, p1}, LX/01FW;->A0o([Ljava/lang/Class;I)Z

    move-result v0

    if-nez v0, :cond_5

    const-class v0, LX/0eaK;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v3, v0, p1}, LX/01FW;->A0o([Ljava/lang/Class;I)Z

    move-result v0

    if-nez v0, :cond_5

    const-class v1, LX/0eaW;

    const-class v0, LX/0eaO;

    filled-new-array {v1, v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v3, v0, p1}, LX/01FW;->A0o([Ljava/lang/Class;I)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_5
    iget v0, v2, LX/0ekn;->A00:I

    return v0

    :pswitch_6
    iget-object v0, p0, LX/0F86;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/06Og;->getItemViewType(I)I

    move-result v0

    if-nez v0, :cond_0

    :cond_6
    :goto_1
    const/4 v4, 0x1

    return v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_6
        :pswitch_4
        :pswitch_3
        :pswitch_5
        :pswitch_1
    .end packed-switch
.end method
