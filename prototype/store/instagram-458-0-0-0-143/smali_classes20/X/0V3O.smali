.class public final LX/0V3O;
.super LX/06Ox;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0gr0;

.field public A02:LX/01L9;

.field public A03:Z

.field public final A04:Landroid/view/View;

.field public final A05:Landroidx/compose/runtime/MutableState;

.field public final A06:Landroidx/compose/runtime/MutableState;

.field public final A07:LX/067b;

.field public final A08:LX/00aH;

.field public final A09:Lcom/instagram/common/ui/base/IgTextView;

.field public final A0A:LX/0Nbn;

.field public final A0B:LX/0Nbn;

.field public final A0C:LX/0Nbn;

.field public final A0D:LX/0Nbn;

.field public final A0E:LX/0Nbn;

.field public final A0F:Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;

.field public final A0G:LX/0VUU;

.field public final A0H:LX/0VUU;

.field public final A0I:LX/0VUU;

.field public final A0J:LX/0VUU;

.field public final A0K:Z

.field public final synthetic A0L:LX/0V2c;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0V2c;)V
    .locals 7

    iput-object p2, p0, LX/0V3O;->A0L:LX/0V2c;

    invoke-direct {p0, p1}, LX/06Ox;-><init>(Landroid/view/View;)V

    const/4 v0, -0x1

    iput v0, p0, LX/0V3O;->A00:I

    const v0, 0x7f0b2e3b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    iput-object v6, p0, LX/0V3O;->A04:Landroid/view/View;

    const/16 v1, 0x4b

    new-instance v0, LX/0Sr4;

    invoke-direct {v0, p0, v1}, LX/0Sr4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0V3O;->A0J:LX/0VUU;

    iget-object v2, p2, LX/0V2c;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810dea00044f05L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p0, LX/0V3O;->A0K:Z

    const/16 v1, 0x4a

    new-instance v0, LX/0Sr4;

    invoke-direct {v0, p0, v1}, LX/0Sr4;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0V3O;->A0I:LX/0VUU;

    const v0, 0x7f0b2e08

    invoke-static {p1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;

    iput-object v3, p0, LX/0V3O;->A0F:Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;

    const v0, 0x7f0b2e35

    invoke-static {p1, v0}, LX/0D4F;->A0S(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/0V3O;->A09:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b3ad5

    invoke-static {v6, v0, v4}, LX/081P;->A0N(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, LX/0V3O;->A0E:LX/0Nbn;

    iget-object v6, v3, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A0F:Landroid/view/ViewGroup;

    const v0, 0x7f0b0db4

    invoke-static {v6, v0, v4}, LX/081P;->A0N(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, LX/0V3O;->A0C:LX/0Nbn;

    const/16 v1, 0x1b

    new-instance v0, LX/0VWw;

    invoke-direct {v0, p0, v1}, LX/0VWw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0V3O;->A0H:LX/0VUU;

    const v0, 0x7f0b0db3

    invoke-static {v6, v0, v4}, LX/081P;->A0N(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, LX/0V3O;->A0B:LX/0Nbn;

    sget-object v1, LX/03fQ;->A00:LX/03fQ;

    invoke-static {v1, v5}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0V3O;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v4}, LX/0D6X;->A0D(LX/0Dgm;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0V3O;->A05:Landroidx/compose/runtime/MutableState;

    sget-object v5, LX/067b;->A00:LX/04fZ;

    const/16 v1, 0x6f

    new-instance v0, LX/0VTV;

    invoke-direct {v0, p0, v1}, LX/0VTV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/05Al;->A00(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v0

    iput-object v0, p0, LX/0V3O;->A07:LX/067b;

    const v0, 0x7f0b1b45

    invoke-static {v3, v0, v4}, LX/081P;->A0N(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, LX/0V3O;->A0D:LX/0Nbn;

    const/16 v1, 0x1a

    new-instance v0, LX/0VWw;

    invoke-direct {v0, p0, v1}, LX/0VWw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0V3O;->A0G:LX/0VUU;

    const v0, 0x7f0b16a5

    invoke-static {v6, v0, v4}, LX/081P;->A0N(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, LX/0V3O;->A0A:LX/0Nbn;

    const/16 v1, 0xa

    new-instance v0, LX/0V3H;

    invoke-direct {v0, p0, p2, v1}, LX/0V3H;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0V3O;->A08:LX/00aH;

    new-instance v0, LX/0V3Q;

    invoke-direct {v0, p0, p2}, LX/0V3Q;-><init>(LX/0V3O;LX/0V2c;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    invoke-virtual {v3, v2}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A0F(Lcom/instagram/common/session/UserSession;)V

    iget-object v2, v3, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A0H:Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    invoke-static {v3}, LX/0033;->A0O(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070015

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->setBadgeOffset(I)V

    iget-object v0, p2, LX/0V2c;->A00:LX/00lb;

    invoke-virtual {v3, v0}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->setLifecycle(LX/00lb;)V

    return-void
.end method

.method public static final A00(LX/0V3O;)Landroid/graphics/Rect;
    .locals 10

    iget-object v1, p0, LX/0V3O;->A0D:LX/0Nbn;

    invoke-interface {v1}, LX/0Nbn;->ERm()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0Nbn;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0V3O;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v9, p0, LX/0V3O;->A01:LX/0gr0;

    if-eqz v9, :cond_0

    invoke-interface {v9}, LX/0gr0;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    invoke-interface {v9, v0, v1}, LX/0gr0;->Eh6(J)J

    move-result-wide v1

    invoke-interface {v9}, LX/0gr0;->DPv()J

    move-result-wide v7

    const/16 p0, 0x20

    shr-long v3, v7, p0

    long-to-int v0, v3

    int-to-float v4, v0

    const-wide v5, 0xffffffffL

    and-long/2addr v7, v5

    long-to-int v0, v7

    int-to-float v3, v0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v7, v0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    shl-long/2addr v7, p0

    and-long/2addr v3, v5

    or-long/2addr v3, v7

    invoke-interface {v9, v3, v4}, LX/0gr0;->Eh6(J)J

    move-result-wide v3

    invoke-static {v1, v2}, LX/020p;->A00(J)F

    move-result v0

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v7

    invoke-static {v1, v2, v5, v6}, LX/020p;->A01(JJ)F

    move-result v0

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v2

    invoke-static {v3, v4}, LX/020p;->A00(J)F

    move-result v0

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v1

    invoke-static {v3, v4, v5, v6}, LX/020p;->A01(JJ)F

    move-result v0

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v0

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3, v7, v2, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    :cond_0
    return-object v3
.end method

.method public static final A01(LX/01L9;LX/0V3O;)LX/0XqE;
    .locals 5

    sget-object v4, LX/0SFv;->A00:LX/0SFv;

    iget-object v0, p1, LX/0V3O;->A0L:LX/0V2c;

    iget-object v1, v0, LX/0V2c;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/01L9;->A05:LX/02Iw;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/02Iw;->A0F:Ljava/lang/String;

    :goto_0
    iget-object v3, p0, LX/01L9;->A03:LX/0qOd;

    instance-of v2, v3, LX/0TWq;

    invoke-virtual {v4, v1, v0, v2}, LX/0SFv;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/CharSequence;Z)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    check-cast v3, LX/0TWq;

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/0TWq;->A00:LX/0Nej;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Nej;->C2U()Lcom/instagram/api/schemas/GIFNoteResponseInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/api/schemas/GIFNoteResponseInfo;->C2R()Lcom/instagram/api/schemas/CommentGiphyMediaInfoIntf;

    move-result-object v2

    if-eqz v2, :cond_0

    const v1, 0x426fc3b5

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0V30;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, LX/0SYQ;->A00(LX/0V30;)LX/0XqE;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A02(Landroid/view/View;LX/0V3E;LX/0V3O;)V
    .locals 4

    iget-object v2, p2, LX/0V3O;->A09:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Typeface;->isBold()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    const-class v0, Landroid/text/style/ImageSpan;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-static {v1, v0}, LX/01Sk;->A06(Landroid/text/Spannable;[Ljava/lang/Class;)V

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v3, p2, LX/0V3O;->A02:LX/01L9;

    if-eqz v3, :cond_1

    iget-object v0, p2, LX/0V3O;->A0L:LX/0V2c;

    iget-object v2, v0, LX/0V2c;->A05:LX/0raT;

    invoke-static {p2}, LX/0V3O;->A00(LX/0V3O;)Landroid/graphics/Rect;

    move-result-object v1

    new-instance v0, LX/0V1V;

    invoke-direct {v0, v1, p0, v3, p1}, LX/0V1V;-><init>(Landroid/graphics/Rect;Landroid/view/View;LX/01L9;LX/0V3E;)V

    invoke-interface {v2, v0}, LX/0raT;->FU6(LX/0qvm;)V

    :cond_1
    return-void
.end method

.method public static final A03(LX/02Iw;LX/0V3O;)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v2, v0, LX/02Iw;->A0F:Ljava/lang/String;

    move-object/from16 v3, p1

    iget-object v4, v3, LX/0V3O;->A0F:Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/0BwX;->A01(Ljava/lang/String;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v6

    iget-boolean v0, v0, LX/02Iw;->A0J:Z

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/03em;->A00(Ljava/lang/String;)I

    move-result v0

    if-gt v0, v1, :cond_1

    :goto_0
    iget-object v0, v3, LX/0V3O;->A02:LX/01L9;

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/01L9;->A08:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    :goto_1
    const/4 v7, 0x0

    const-string v14, ""

    const/high16 v16, 0x3f800000    # 1.0f

    const/16 p1, 0x0

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v15, v7

    move/from16 p0, v1

    invoke-virtual/range {v4 .. v18}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A0G(Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;FZZ)V

    return-void

    :cond_0
    const/4 v5, 0x0

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A04(LX/0V3E;LX/0V3O;)V
    .locals 4

    iget-object v3, p1, LX/0V3O;->A02:LX/01L9;

    if-eqz v3, :cond_0

    iget-object v0, p1, LX/0V3O;->A0L:LX/0V2c;

    iget-object v2, v0, LX/0V2c;->A05:LX/0raT;

    new-instance v1, LX/0naN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0naN;->A00:LX/01L9;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0raT;->FU6(LX/0qvm;)V

    iget-object v0, p1, LX/0V3O;->A0F:Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0naO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0naO;->A01:LX/0V3E;

    iput-object v3, v1, LX/0naO;->A00:LX/01L9;

    iput-object v0, v1, LX/0naO;->A02:Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0raT;->FU6(LX/0qvm;)V

    :cond_0
    return-void
.end method

.method public static final A05(LX/0V3O;ZZ)V
    .locals 3

    iget-boolean v0, p0, LX/0V3O;->A0K:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0V3O;->A0I:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    if-nez p1, :cond_0

    const/16 v2, 0x8

    :cond_0
    const v0, 0x7a8a5155

    :goto_0
    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_1
    if-eqz p2, :cond_3

    iget-object v0, p0, LX/0V3O;->A04:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v0}, LX/0033;->A0O(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070141

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_2
    iget-object v2, p0, LX/0V3O;->A0F:Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_6

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0F7B;->A03(Landroid/content/Context;)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LX/0V3O;->A0J:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    if-nez p1, :cond_5

    const/16 v2, 0x8

    :cond_5
    const v0, -0x14955f17

    goto :goto_0

    :cond_6
    const/4 v0, 0x0

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A0I()V
    .locals 3

    iget v2, p0, LX/0V3O;->A00:I

    const/4 v1, -0x1

    if-eq v2, v1, :cond_0

    iget-object v0, p0, LX/0V3O;->A04:Landroid/view/View;

    invoke-static {v0, v2}, LX/00UA;->A0E(Landroid/view/View;I)V

    iput v1, p0, LX/0V3O;->A00:I

    :cond_0
    iget-object v1, p0, LX/0V3O;->A0F:Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;

    iget-object v0, v1, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A0F:Landroid/view/ViewGroup;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v1}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getNoteBubbleView()Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v1, v1, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A0H:Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    new-instance v0, LX/076L;

    invoke-direct {v0, v1}, LX/076L;-><init>(Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object v1, p0, LX/0V3O;->A04:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v0, p0, LX/0V3O;->A0L:LX/0V2c;

    iget-object v0, v0, LX/0V2c;->A03:LX/08tr;

    invoke-virtual {v0, v1}, LX/08tr;->A06(Landroid/view/View;)V

    return-void
.end method
