.class public final LX/0YQb;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0llx;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AiStudioRecipientPickerFragment"


# instance fields
.field public final A00:LX/0VUU;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/0JoH;-><init>()V

    const-string v0, "direct_ai_recipient_picker"

    iput-object v0, p0, LX/0YQb;->A01:Ljava/lang/String;

    const/16 v0, 0x5c

    new-instance v4, LX/0S97;

    invoke-direct {v4, p0, v0}, LX/0S97;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x5d

    invoke-static {p0, v0}, LX/0E6d;->A13(Ljava/lang/Object;I)LX/0S88;

    move-result-object v1

    const/16 v0, 0x5f8

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v3

    const-class v0, LX/0URC;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x263

    invoke-static {v3, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0x219

    invoke-static {v3, v1, v4, v2, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0YQb;->A00:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/03ZE;Ljava/lang/String;Ljava/util/ArrayList;)LX/0YQb;
    .locals 3

    invoke-static {p0}, LX/0233;->A03(Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object v2

    const/4 v1, 0x1

    const-string v0, "picker_mode"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "thread_id"

    invoke-static {v2, p0, v0}, LX/0Jww;->A01(Landroid/os/Bundle;LX/03ZE;Ljava/lang/String;)V

    const-string v0, "thread_v2_id"

    invoke-virtual {v2, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "excluded_member_ids"

    invoke-virtual {v2, v0, p2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    new-instance v0, LX/0YQb;

    invoke-direct {v0}, LX/0YQb;-><init>()V

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method


# virtual methods
.method public final AWJ(LX/01sB;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/01sB;->A1K()V

    iget-object v0, p0, LX/0YQb;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0URC;

    iget-object v0, v0, LX/0URC;->A02:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gDi;

    iget-object v0, v0, LX/0gDi;->A01:LX/0bnI;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x7f133518

    goto :goto_0

    :cond_1
    const v0, 0x7f13350a

    :goto_0
    invoke-virtual {p1, v0}, LX/01sB;->A1R(I)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0YQb;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 14

    const v0, 0x527a849f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v0, :cond_9

    const-string v3, "picker_mode"

    const/high16 v1, -0x80000000

    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v4

    if-ltz v4, :cond_2

    sget-object v3, LX/0bnI;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    if-ge v4, v1, :cond_2

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0bnI;

    :goto_0
    iget-object v3, p0, LX/0YQb;->A00:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0URC;

    const/4 v1, 0x0

    invoke-static {v8, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v4, LX/0URC;->A01:LX/021X;

    :cond_0
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    check-cast v4, LX/0gDi;

    iget-boolean v13, v4, LX/0gDi;->A06:Z

    iget-object v7, v4, LX/0gDi;->A00:LX/03ZE;

    iget-object v9, v4, LX/0gDi;->A02:Ljava/lang/String;

    iget-object v11, v4, LX/0gDi;->A04:LX/02bQ;

    iget-object v10, v4, LX/0gDi;->A03:Ljava/util/LinkedHashMap;

    iget-object v12, v4, LX/0gDi;->A05:LX/02bQ;

    invoke-static/range {v7 .. v13}, LX/0gDi;->A00(LX/03ZE;LX/0bnI;Ljava/lang/String;Ljava/util/LinkedHashMap;LX/02bQ;LX/02bQ;Z)LX/0gDi;

    move-result-object v4

    invoke-interface {v5, v6, v4}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x22

    const-string v5, "selected_recipients"

    if-lt v6, v4, :cond_1

    const-class v4, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v0, v5, v4}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;Ljava/lang/Class;)[Ljava/lang/Object;

    move-result-object v10

    :goto_1
    check-cast v10, [Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v10, :cond_3

    array-length v9, v10

    const/4 v8, 0x0

    :goto_2
    if-ge v8, v9, :cond_3

    aget-object v7, v10, v8

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0URC;

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0D75;->A0Q(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    new-instance v5, LX/0dP0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/0dP0;->A01:Lcom/instagram/model/direct/DirectShareTarget;

    iput-object v4, v5, LX/0dP0;->A00:Landroidx/compose/runtime/MutableState;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v5}, LX/0URC;->A1A(LX/0dP0;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_1
    const-class v4, Landroid/os/Parcelable;

    invoke-static {v0, v4, v5}, LX/01wP;->A04(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)[Landroid/os/Parcelable;

    move-result-object v10

    instance-of v4, v10, [Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_2
    sget-object v8, LX/0bnI;->A03:LX/0bnI;

    goto :goto_0

    :cond_3
    const-string v4, "thread_id"

    invoke-static {v0, v4}, LX/0Jww;->A00(Landroid/os/Bundle;Ljava/lang/String;)LX/03ZE;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0URC;

    iget-object v5, v4, LX/0URC;->A01:LX/021X;

    :cond_4
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    check-cast v4, LX/0gDi;

    iget-object v8, v4, LX/0gDi;->A01:LX/0bnI;

    iget-boolean v13, v4, LX/0gDi;->A06:Z

    iget-object v9, v4, LX/0gDi;->A02:Ljava/lang/String;

    iget-object v11, v4, LX/0gDi;->A04:LX/02bQ;

    iget-object v10, v4, LX/0gDi;->A03:Ljava/util/LinkedHashMap;

    iget-object v12, v4, LX/0gDi;->A05:LX/02bQ;

    invoke-static/range {v7 .. v13}, LX/0gDi;->A00(LX/03ZE;LX/0bnI;Ljava/lang/String;Ljava/util/LinkedHashMap;LX/02bQ;LX/02bQ;Z)LX/0gDi;

    move-result-object v4

    invoke-interface {v5, v6, v4}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    :cond_5
    const-string v4, "thread_v2_id"

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_7

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0URC;

    iget-object v5, v4, LX/0URC;->A01:LX/021X;

    :cond_6
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    check-cast v4, LX/0gDi;

    iget-object v8, v4, LX/0gDi;->A01:LX/0bnI;

    iget-boolean v13, v4, LX/0gDi;->A06:Z

    iget-object v7, v4, LX/0gDi;->A00:LX/03ZE;

    iget-object v11, v4, LX/0gDi;->A04:LX/02bQ;

    iget-object v10, v4, LX/0gDi;->A03:Ljava/util/LinkedHashMap;

    iget-object v12, v4, LX/0gDi;->A05:LX/02bQ;

    invoke-static/range {v7 .. v13}, LX/0gDi;->A00(LX/03ZE;LX/0bnI;Ljava/lang/String;Ljava/util/LinkedHashMap;LX/02bQ;LX/02bQ;Z)LX/0gDi;

    move-result-object v4

    invoke-interface {v5, v6, v4}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    :cond_7
    const-string v4, "excluded_member_ids"

    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0URC;

    invoke-static {v4}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v8

    invoke-static {v8, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0URC;->A01:LX/021X;

    :cond_8
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0gDi;

    iget-object v5, v0, LX/0gDi;->A01:LX/0bnI;

    iget-boolean v10, v0, LX/0gDi;->A06:Z

    iget-object v4, v0, LX/0gDi;->A00:LX/03ZE;

    iget-object v6, v0, LX/0gDi;->A02:Ljava/lang/String;

    iget-object v7, v0, LX/0gDi;->A03:Ljava/util/LinkedHashMap;

    iget-object v9, v0, LX/0gDi;->A05:LX/02bQ;

    invoke-static/range {v4 .. v10}, LX/0gDi;->A00(LX/03ZE;LX/0bnI;Ljava/lang/String;Ljava/util/LinkedHashMap;LX/02bQ;LX/02bQ;Z)LX/0gDi;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_9
    iget-object v0, p0, LX/0YQb;->A00:LX/0VUU;

    invoke-static {v0}, LX/0222;->A06(LX/0VUU;)LX/00gq;

    move-result-object v3

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0xf

    invoke-static {v3, v1, v0}, LX/0S24;->A00(Ljava/lang/Object;LX/1aA8;I)V

    const v0, 0x237ff8f1

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x4aea6ada    # 7681389.0f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/16 v0, 0x27

    new-instance v1, LX/0dvx;

    invoke-direct {v1, p0, v0}, LX/0dvx;-><init>(Ljava/lang/Object;I)V

    const v0, -0x49450500

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    invoke-static {p0}, LX/0213;->A19(LX/07An;)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/060W;->A04(LX/07An;LX/1aXn;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, -0x496fe2e0

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroy()V
    .locals 5

    const v0, 0x45e3e5bb

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onDestroy()V

    iget-object v4, p0, LX/0YQb;->A00:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0URC;

    iget-object v0, v0, LX/0URC;->A02:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gDi;

    iget-object v1, v0, LX/0gDi;->A01:LX/0bnI;

    sget-object v0, LX/0bnI;->A03:LX/0bnI;

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v3

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0URC;

    iget-object v0, v0, LX/0URC;->A02:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gDi;

    iget-object v0, v0, LX/0gDi;->A05:LX/02bQ;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dP0;

    iget-object v0, v0, LX/0dP0;->A01:Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [Lcom/instagram/model/direct/DirectShareTarget;

    invoke-interface {v4, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/os/Parcelable;

    const-string v0, "selected_recipients"

    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v1, v0, LX/00ex;->A03:LX/00gi;

    if-eqz v1, :cond_1

    const-string v0, "fragment_result_request_key"

    invoke-virtual {v1, v0, v3}, LX/00gi;->A16(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_1
    const v0, -0x41a41b82

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    return-void
.end method
