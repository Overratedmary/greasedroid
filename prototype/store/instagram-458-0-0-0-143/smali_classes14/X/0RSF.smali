.class public final LX/0RSF;
.super LX/00gX;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0C6e;

.field public A02:LX/0jPA;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/HashMap;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:LX/1aXn;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 11

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/07bM;->A0H()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v9

    const v3, 0x300dfbaa

    invoke-virtual {p1, v3, v2}, LX/00r0;->A0C(II)V

    :try_start_0
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0x26

    new-instance v3, LX/0BZD;

    invoke-direct {v3, v9, v4}, LX/0BZD;-><init>(II)V

    invoke-static {p1, v3, v5}, LX/0BRE;->A0P(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v3, 0x300dfbab

    invoke-virtual {p1, v3, v2}, LX/00r0;->A0C(II)V

    :try_start_1
    new-array v5, v2, [Ljava/lang/Object;

    const/4 v4, 0x7

    new-instance v3, LX/1Lbd;

    invoke-direct {v3, v0, v1, v4}, LX/1Lbd;-><init>(JI)V

    invoke-static {p1, v3, v5}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0dAZ;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p1}, LX/00r0;->A09()V

    const v0, 0x300dfbac

    invoke-virtual {p1, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_2
    const/16 v1, 0x11

    new-instance v0, LX/0U6c;

    move-object v3, p0

    invoke-direct {v0, p0, v1}, LX/0U6c;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/0821;->A1F(LX/00r0;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, 0x300dfbad

    invoke-virtual {p1, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_3
    const/16 v10, 0x10

    new-instance v0, LX/0U6c;

    invoke-direct {v0, p0, v10}, LX/0U6c;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/0821;->A1F(LX/00r0;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v0, 0x300dfbae

    invoke-virtual {p1, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_4
    const/16 v0, 0x203

    invoke-static {p1, p0, v0}, LX/0C6a;->A04(LX/00r0;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    new-instance v2, LX/1Npc;

    invoke-direct/range {v2 .. v10}, LX/1Npc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-static {v2}, LX/0AtB;->A0j(LX/1aXn;)LX/03Iw;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/00r0;->A09()V

    throw v0
.end method
