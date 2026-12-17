.class public final LX/1Lev;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/1Lev;->$t:I

    iput-object p1, p0, LX/1Lev;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v2, p0

    move-object/from16 v6, p1

    iget v1, v2, LX/1Lev;->$t:I

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    check-cast v6, LX/01L9;

    const/4 v15, 0x0

    invoke-static {v6, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, v6, LX/01L9;->A05:LX/02Iw;

    const/4 v0, 0x0

    if-nez v7, :cond_0

    return-object v0

    :cond_0
    iget-object v0, v6, LX/01L9;->A0B:LX/02gl;

    invoke-static {v0}, LX/0tel;->A00(LX/02gl;)LX/0j3c;

    move-result-object v0

    iget-object v14, v7, LX/02Iw;->A0E:Ljava/lang/String;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v13

    iget-object v5, v2, LX/1Lev;->A00:Ljava/lang/Object;

    check-cast v5, LX/0rlU;

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1}, LX/0222;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v2, v3, v0}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/06BL;

    invoke-direct {v0, v2, v4}, LX/06BL;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    invoke-interface {v5, v0}, LX/0rlU;->Gqh(LX/06BL;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v12

    iget-object v11, v7, LX/02Iw;->A0F:Ljava/lang/String;

    const/4 v10, 0x1

    invoke-static {v6, v15}, LX/0apF;->A00(LX/01L9;Z)LX/0gg0;

    move-result-object v9

    iget-object v8, v6, LX/01L9;->A03:LX/0qOd;

    instance-of v0, v8, LX/0TWq;

    if-eqz v0, :cond_2

    invoke-static {v11}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    iget-object v7, v6, LX/01L9;->A08:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    iget-boolean v5, v6, LX/01L9;->A0H:Z

    iget-boolean v4, v6, LX/01L9;->A0L:Z

    invoke-static {v6}, LX/0tem;->A00(LX/01L9;)LX/0qDT;

    move-result-object v3

    if-nez v3, :cond_1

    invoke-static {v6, v1}, LX/0apF;->A00(LX/01L9;Z)LX/0gg0;

    move-result-object v15

    :goto_1
    instance-of v0, v8, LX/0Qkc;

    invoke-static {v13}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0qbM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0qbM;->A04:Ljava/lang/String;

    iput-object v13, v1, LX/0qbM;->A06:Ljava/lang/String;

    iput-object v12, v1, LX/0qbM;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v11, v1, LX/0qbM;->A05:Ljava/lang/String;

    iput-object v9, v1, LX/0qbM;->A02:LX/0gg0;

    iput-boolean v10, v1, LX/0qbM;->A08:Z

    iput-object v7, v1, LX/0qbM;->A01:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    iput-boolean v5, v1, LX/0qbM;->A07:Z

    iput-boolean v4, v1, LX/0qbM;->A0A:Z

    iput-object v15, v1, LX/0qbM;->A03:LX/0gg0;

    iput-boolean v0, v1, LX/0qbM;->A09:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    iget-object v6, v3, LX/0qDT;->A03:Ljava/lang/String;

    iget-object v2, v3, LX/0qDT;->A02:Ljava/lang/String;

    iget-object v1, v3, LX/0qDT;->A04:Ljava/lang/String;

    iget v0, v3, LX/0qDT;->A01:F

    iget v3, v3, LX/0qDT;->A00:F

    invoke-static {v6, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v15, LX/16ez;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v6, v15, LX/16ez;->A02:Ljava/lang/String;

    iput-object v2, v15, LX/16ez;->A03:Ljava/lang/String;

    iput-object v1, v15, LX/16ez;->A04:Ljava/lang/String;

    iput v0, v15, LX/16ez;->A01:F

    iput v3, v15, LX/16ez;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_2
    const/4 v10, 0x0

    goto :goto_0

    :cond_3
    check-cast v6, LX/02gl;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0tel;->A00(LX/02gl;)LX/0j3c;

    move-result-object v0

    iget-object v5, v2, LX/1Lev;->A00:Ljava/lang/Object;

    check-cast v5, LX/0rlU;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1}, LX/0222;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v1, v3, v2}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/06BL;

    invoke-direct {v0, v1, v4}, LX/06BL;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    invoke-interface {v5, v0}, LX/0rlU;->Gqh(LX/06BL;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    return-object v0

    :cond_4
    check-cast v6, LX/0Xoj;

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x1327bd07

    const-string v0, "itas-android"

    invoke-interface {v6, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v2, LX/1Lev;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HSc;

    const v0, -0xaba1bcb

    invoke-static {v3, v0, v4}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v1

    const v0, -0x4ff5816e

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v5, LX/0FUt;

    invoke-direct {v5, v0}, LX/0FUt;-><init>(LX/08lS;)V

    iget-object v0, v2, LX/0HSc;->A02:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    const v0, -0x5dc44b76

    invoke-interface {v1, v0}, LX/08lS;->DAL(I)J

    move-result-wide v1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/0eTd;->A03(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f133b63

    invoke-static {v5}, LX/0mId;->A03(LX/0FUt;)Z

    move-result v1

    const v0, 0x7f1396fe

    if-eqz v1, :cond_5

    const v0, 0x7f1396fd

    :cond_5
    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v3, v2}, LX/0252;->A0z(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_6
    check-cast v6, LX/0duX;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/1Lev;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UR5;

    iget-object v4, v0, LX/0UR5;->A04:LX/0UWT;

    if-nez v4, :cond_7

    const-string v0, "adapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    sget-boolean v0, LX/0UWT;->A0V:Z

    if-nez v0, :cond_8

    iget-object v8, v6, LX/06Si;->A01:LX/08lS;

    const v7, -0xfd6772a

    invoke-static {v8, v7}, LX/0248;->A0o(LX/08lS;I)Ljava/lang/String;

    move-result-object v9

    iget-object v5, v4, LX/0UWT;->A0N:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v3, 0x0

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0tky;

    instance-of v0, v1, LX/0V49;

    if-eqz v0, :cond_9

    check-cast v1, LX/0V49;

    iget-object v0, v1, LX/0V49;->A00:LX/0SEQ;

    iget-object v1, v0, LX/0SEQ;->A01:LX/0Xik;

    sget-object v0, LX/0jSx;->A00:LX/1ABm;

    invoke-interface {v1, v0}, LX/0Xik;->DsT(LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eq v3, v2, :cond_8

    new-instance v2, LX/16xb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/16xb;->A00:LX/0duX;

    invoke-static {v8, v7}, LX/0248;->A0o(LX/08lS;I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "item_key_chaining_loading_%s"

    invoke-static {v0, v1}, LX/03em;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/16xb;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    add-int/lit8 v0, v3, 0x1

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    invoke-static {v4, v1}, LX/0UWT;->A00(LX/0UWT;Ljava/util/List;)V

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_a
    check-cast v6, LX/0Xik;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v2, LX/1Lev;->A00:Ljava/lang/Object;

    check-cast v5, LX/07An;

    sget-object v0, LX/0jT4;->A00:LX/1ABn;

    invoke-interface {v6, v0}, LX/0Xik;->DsT(LX/0tlv;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06Si;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v3, LX/0T94;

    invoke-direct {v3, v0}, LX/0T94;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v3, v5}, LX/0T94;->A0l(LX/0Eym;)V

    const v0, 0x7f137883

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0T94;->A03:Ljava/lang/String;

    const v2, 0x7f137882

    iget-object v1, v4, LX/06Si;->A01:LX/08lS;

    invoke-static {v1}, LX/0066;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v2}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    const v0, -0x50798a94

    invoke-static {v1, v0}, LX/0066;->A0g(LX/08lS;I)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v2

    invoke-virtual {v5}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1, v2, v0}, LX/0T94;->A0K(Landroid/content/DialogInterface$OnClickListener;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;)V

    const v2, 0x7f13787f

    const/16 v1, 0x11

    new-instance v0, LX/0Qog;

    invoke-direct {v0, v4, v5, v1}, LX/0Qog;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v3}, LX/0T94;->A06()V

    invoke-virtual {v3}, LX/0T94;->A04()Landroid/app/Dialog;

    move-result-object v0

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
