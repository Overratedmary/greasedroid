.class public final LX/0fSi;
.super LX/0f1z;
.source ""

# interfaces
.implements LX/0rrl;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "NotesGreedFragment"


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Landroidx/fragment/app/Fragment;

.field public A03:LX/0iO7;

.field public A04:LX/0OrV;

.field public A05:LX/0lex;

.field public A06:LX/0lex;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/util/List;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:LX/00gi;

.field public A0H:LX/0lR6;

.field public final A0I:Landroidx/compose/runtime/MutableState;

.field public final A0J:LX/0oND;

.field public final A0K:LX/0VUU;

.field public final A0L:LX/0VUU;

.field public final A0M:LX/0Y4R;

.field public final A0N:Ljava/lang/String;

.field public final A0O:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/0f1z;-><init>()V

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0fSi;->A0K:LX/0VUU;

    const/16 v0, 0x62f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0fSi;->A0O:Ljava/lang/String;

    const-string v0, "NotesGreedFragment"

    iput-object v0, p0, LX/0fSi;->A0N:Ljava/lang/String;

    const/16 v0, 0x63f

    invoke-static {p0, v0}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v4

    const/16 v0, 0x88

    new-instance v1, LX/0S88;

    invoke-direct {v1, p0, v0}, LX/0S88;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x63e

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v3

    const-class v0, LX/0gwG;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x27f

    invoke-static {v3, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0x235

    invoke-static {v3, v1, v4, v2, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0fSi;->A0L:LX/0VUU;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0339;->A0X(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0fSi;->A0I:Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/0fSi;->A0A:Ljava/util/List;

    const-string v0, ""

    iput-object v0, p0, LX/0fSi;->A08:Ljava/lang/String;

    new-instance v0, LX/0oND;

    invoke-direct {v0}, LX/0oND;-><init>()V

    iput-object v0, p0, LX/0fSi;->A0J:LX/0oND;

    const/4 v1, 0x1

    new-instance v0, LX/0Y4R;

    invoke-direct {v0, p0, v1}, LX/0Y4R;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0fSi;->A0M:LX/0Y4R;

    return-void
.end method

.method public static final A03(LX/0fSi;)LX/0lR6;
    .locals 4

    iget-object v0, p0, LX/0fSi;->A04:LX/0OrV;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0OrV;->A00:LX/0lR6;

    if-nez v3, :cond_1

    :cond_0
    iget-object v3, p0, LX/0fSi;->A0H:LX/0lR6;

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    iget-object v1, v3, LX/0lR6;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0fSi;->A0K:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01J8;->A00(Lcom/instagram/common/session/UserSession;)LX/01J8;

    move-result-object v0

    iget-object v0, v0, LX/01J8;->A0E:LX/017L;

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return-object v3

    :cond_2
    return-object v2
.end method

.method public static final A04(LX/0fSi;)LX/0yAB;
    .locals 0

    invoke-static {p0}, LX/0VUU;->A0C(LX/0fSi;)LX/0gwG;

    move-result-object p0

    iget-object p0, p0, LX/0gwG;->A09:LX/1aYm;

    invoke-interface {p0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0yAB;

    return-object p0
.end method

.method public static final A05(LX/0WD2;LX/0fSi;)V
    .locals 9

    move-object v5, p1

    iget-object v0, p1, LX/0fSi;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/0fSi;->A0D:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0fSi;->A04(LX/0fSi;)LX/0yAB;

    move-result-object v0

    iget-boolean v0, v0, LX/0yAB;->A02:Z

    if-nez v0, :cond_0

    const/4 v2, 0x0

    iput-boolean v2, p1, LX/0fSi;->A0B:Z

    invoke-static {p1}, LX/0VUU;->A0C(LX/0fSi;)LX/0gwG;

    move-result-object v0

    iget-object v0, v0, LX/0gwG;->A01:LX/0KRn;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/0KRn;->A04:LX/01L8;

    if-nez v4, :cond_1

    iget-object v4, v0, LX/0KRn;->A03:LX/01L8;

    if-nez v4, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, p1, LX/0fSi;->A04:LX/0OrV;

    if-eqz v1, :cond_0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, p1, LX/0fSi;->A07:Ljava/lang/Integer;

    iget-object v3, v1, LX/0OrV;->A0A:LX/01ye;

    iget-object v7, p1, LX/0fSi;->A08:Ljava/lang/String;

    const-string v0, "notes_greed_creator:"

    invoke-static {v0, v7}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p1, LX/0f1z;->A00:LX/0qPG;

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-interface/range {v3 .. v9}, LX/01ye;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0OrV;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final A06(LX/0OrV;)V
    .locals 11

    invoke-static {p0}, LX/0fSi;->A03(LX/0fSi;)LX/0lR6;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0fSi;->A0K:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/16 v0, 0xa9

    new-instance v7, LX/0dXW;

    invoke-direct {v7, v0}, LX/0dXW;-><init>(I)V

    const/4 v0, 0x7

    new-instance v9, LX/0A7g;

    invoke-direct {v9, p0, v0}, LX/0A7g;-><init>(Ljava/lang/Object;I)V

    const/16 v10, 0x3d8

    new-instance v0, LX/0lex;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v8, v3

    invoke-direct/range {v0 .. v10}, LX/0lex;-><init>(Lcom/instagram/common/session/UserSession;LX/0lR6;LX/0hCV;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    :goto_0
    iput-object v0, p0, LX/0fSi;->A05:LX/0lex;

    invoke-static {p0}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v2

    const/16 v1, 0x18

    new-instance v0, LX/0rn7;

    invoke-direct {v0, p1, p0, v3, v1}, LX/0rn7;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    invoke-static {p0}, LX/0fSi;->A08(LX/0fSi;)V

    return-void

    :cond_0
    move-object v0, v3

    goto :goto_0
.end method

.method public static final A07(LX/0fSi;)V
    .locals 6

    iget-object v0, p0, LX/0fSi;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0fSi;->A0D:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0fSi;->A04(LX/0fSi;)LX/0yAB;

    move-result-object v0

    iget-boolean v0, v0, LX/0yAB;->A02:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0fSi;->A0E:Z

    if-nez v0, :cond_1

    invoke-static {p0}, LX/0fSi;->A04(LX/0fSi;)LX/0yAB;

    move-result-object v0

    iget-object v0, v0, LX/0yAB;->A01:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v4, p0, LX/0fSi;->A05:LX/0lex;

    if-eqz v4, :cond_1

    invoke-static {p0}, LX/0fSi;->A04(LX/0fSi;)LX/0yAB;

    move-result-object v0

    iget-object v0, v0, LX/0yAB;->A01:LX/02bQ;

    invoke-static {v0}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vvk;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0vvk;->A00:LX/0qWL;

    if-eqz v0, :cond_3

    iget v0, v0, LX/0qWL;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_0
    invoke-static {p0}, LX/0fSi;->A04(LX/0fSi;)LX/0yAB;

    move-result-object v0

    iget-object v0, v0, LX/0yAB;->A01:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    iget v1, p0, LX/0fSi;->A00:I

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v4, v3, v0, v2, v1}, LX/0lex;->A02(Ljava/lang/Integer;Ljava/lang/Integer;II)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0fSi;->A0E:Z

    iget-object v2, p0, LX/0fSi;->A0A:Ljava/util/List;

    iget v1, p0, LX/0fSi;->A00:I

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_0
    invoke-virtual {v4, v3, v5, v2, v1}, LX/0lex;->A03(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;I)V

    :cond_1
    return-void

    :cond_2
    move-object v0, v5

    goto :goto_1

    :cond_3
    move-object v3, v5

    goto :goto_0
.end method

.method public static final A08(LX/0fSi;)V
    .locals 13

    iget-object v1, p0, LX/0fSi;->A03:LX/0iO7;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0iO7;->A06:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0fSi;->A0F:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0fSi;->A03(LX/0fSi;)LX/0lR6;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/0fSi;->A0K:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/16 v0, 0xaa

    new-instance v9, LX/0dXW;

    invoke-direct {v9, v0}, LX/0dXW;-><init>(I)V

    const/16 v0, 0x89

    new-instance v10, LX/0S88;

    invoke-direct {v10, v1, v0}, LX/0S88;-><init>(Ljava/lang/Object;I)V

    sget-object v5, LX/0hCV;->A03:LX/0hCV;

    sget-object v6, LX/0008;->A0N:Ljava/lang/Integer;

    sget-object v7, LX/0008;->A0Y:Ljava/lang/Integer;

    const/16 v12, 0x30

    const/4 v11, 0x0

    const/16 v0, 0x62f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    new-instance v2, LX/0lex;

    invoke-direct/range {v2 .. v12}, LX/0lex;-><init>(Lcom/instagram/common/session/UserSession;LX/0lR6;LX/0hCV;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    iput-object v2, p0, LX/0fSi;->A06:LX/0lex;

    iget v1, v1, LX/0iO7;->A00:I

    const/4 v0, 0x1

    invoke-virtual {v2, v11, v11, v0, v1}, LX/0lex;->A02(Ljava/lang/Integer;Ljava/lang/Integer;II)V

    iput-boolean v0, p0, LX/0fSi;->A0F:Z

    invoke-static {p0}, LX/0fSi;->A09(LX/0fSi;)V

    :cond_0
    return-void
.end method

.method public static final A09(LX/0fSi;)V
    .locals 11

    iget-object v4, p0, LX/0fSi;->A03:LX/0iO7;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0fSi;->A06:LX/0lex;

    if-eqz v3, :cond_0

    iget-boolean v0, p0, LX/0fSi;->A0F:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0fSi;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v4, LX/0iO7;->A05:Z

    if-nez v0, :cond_1

    iget-object v6, v4, LX/0iO7;->A02:Ljava/lang/String;

    iget-object v7, v4, LX/0iO7;->A01:Ljava/lang/String;

    iget v10, v4, LX/0iO7;->A00:I

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    iget-boolean p0, v4, LX/0iO7;->A07:Z

    new-instance v5, LX/0lbB;

    invoke-direct/range {v5 .. v11}, LX/0lbB;-><init>(Ljava/lang/String;Ljava/lang/String;DIZ)V

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_0
    iget v0, v4, LX/0iO7;->A00:I

    invoke-virtual {v3, v2, v2, v1, v0}, LX/0lex;->A03(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;I)V

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/018G;->A00:LX/018G;

    goto :goto_0
.end method

.method public static final A0A(LX/0fSi;Ljava/lang/Integer;)V
    .locals 1

    iget-boolean v0, p0, LX/0fSi;->A0E:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0fSi;->A0E:Z

    iget-object v0, p0, LX/0fSi;->A05:LX/0lex;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0lex;->A01(Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public static final A0B(LX/0fSi;)Z
    .locals 0

    iget-object p0, p0, LX/0fSi;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-static {p0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final A0I()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0fSi;->A0N:Ljava/lang/String;

    return-object v0
.end method

.method public final A0J()Z
    .locals 1

    iget-object v0, p0, LX/0fSi;->A04:LX/0OrV;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0K()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final A0L(Z)V
    .locals 1

    invoke-static {p0}, LX/0VUU;->A0C(LX/0fSi;)LX/0gwG;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0gwG;->A1B(Z)V

    if-eqz p1, :cond_0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0fSi;->A0A(LX/0fSi;Ljava/lang/Integer;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/0fSi;->A0A:Ljava/util/List;

    return-void

    :cond_0
    invoke-static {p0}, LX/0fSi;->A07(LX/0fSi;)V

    return-void
.end method

.method public final ALE(Landroidx/fragment/app/Fragment;LX/0OrV;)V
    .locals 1

    invoke-virtual {p0}, LX/0fSi;->Cev()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p2}, LX/0OrV;->A00()V

    :cond_0
    return-void

    :cond_1
    iput-object p2, p0, LX/0fSi;->A04:LX/0OrV;

    iput-object p1, p0, LX/0f1z;->A01:Landroidx/fragment/app/Fragment;

    iget-boolean v0, p0, LX/0f1z;->A04:Z

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0f1z;->A02(LX/0f1z;)V

    :cond_2
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-direct {p0, p2}, LX/0fSi;->A06(LX/0OrV;)V

    return-void
.end method

.method public final B5W()LX/0hCV;
    .locals 1

    sget-object v0, LX/0hCV;->A03:LX/0hCV;

    return-object v0
.end method

.method public final Cev()Z
    .locals 1

    iget-object v0, p0, LX/0fSi;->A04:LX/0OrV;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->mRemoving:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0fSi;->A0O:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0fSi;->A0K:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 12

    const v0, 0x51004049

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/0f1z;->onCreate(Landroid/os/Bundle;)V

    const/4 v6, 0x0

    if-eqz p1, :cond_2

    const-string v0, "notes_greed_viewer"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0fSi;->A0K:LX/0VUU;

    invoke-static {v0}, LX/081P;->A0m(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "notes_greed_overview_session"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_0
    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/0fSi;->A08:Ljava/lang/String;

    if-eqz p1, :cond_4

    const-string v0, "notes_greed_emojis"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-static {p0}, LX/0VUU;->A0C(LX/0fSi;)LX/0gwG;

    move-result-object v5

    invoke-virtual {v7}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0355;->A0E(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v7, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_1
    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    move-object p1, v6

    goto :goto_0

    :cond_3
    iget-object v0, v5, LX/0gwG;->A01:LX/0KRn;

    if-nez v0, :cond_4

    iget-object v0, v5, LX/0gwG;->A03:LX/0yA7;

    invoke-virtual {v0, v4}, LX/0yA7;->A02(Ljava/util/Map;)V

    :cond_4
    const/4 v9, 0x2

    const/4 v5, 0x3

    const/4 v4, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_e

    const-string v0, "notes_greed_logging_context"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    array-length v0, v1

    if-ne v0, v5, :cond_e

    aget-object v8, v1, v4

    invoke-static {v8}, LX/019I;->A0G(Ljava/lang/Object;)V

    aget-object v7, v1, v2

    invoke-static {v7}, LX/019I;->A0G(Ljava/lang/Object;)V

    aget-object v1, v1, v9

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    move-object v1, v6

    :cond_5
    new-instance v0, LX/0lR6;

    invoke-direct {v0, v8, v7, v1}, LX/0lR6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    iput-object v0, p0, LX/0fSi;->A0H:LX/0lR6;

    if-eqz p1, :cond_d

    const-string v0, "notes_greed_focused_reply"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_d

    array-length v1, v7

    const/4 v0, 0x4

    if-ne v1, v0, :cond_d

    aget-object v11, v7, v4

    invoke-static {v11}, LX/019I;->A0G(Ljava/lang/Object;)V

    aget-object v10, v7, v2

    invoke-static {v10}, LX/019I;->A0G(Ljava/lang/Object;)V

    aget-object v9, v7, v9

    invoke-static {v9}, LX/019I;->A0G(Ljava/lang/Object;)V

    aget-object v8, v7, v5

    invoke-static {v8}, LX/019I;->A0G(Ljava/lang/Object;)V

    const-string v0, "notes_greed_focused_position"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v7

    const-string v0, "notes_greed_focused_seen"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    new-instance v1, LX/0iO7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0iO7;->A03:Ljava/lang/String;

    iput-object v10, v1, LX/0iO7;->A04:Ljava/lang/String;

    iput-object v9, v1, LX/0iO7;->A02:Ljava/lang/String;

    iput-object v8, v1, LX/0iO7;->A01:Ljava/lang/String;

    iput v7, v1, LX/0iO7;->A00:I

    iput-boolean v0, v1, LX/0iO7;->A07:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    iput-object v1, p0, LX/0fSi;->A03:LX/0iO7;

    if-eqz v1, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v1

    const/16 v0, 0x10e0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/0fSi;->A03:LX/0iO7;

    if-eqz v0, :cond_6

    iput-boolean v2, v0, LX/0iO7;->A06:Z

    :cond_6
    invoke-static {p0}, LX/0VUU;->A0C(LX/0fSi;)LX/0gwG;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0gwG;->A1B(Z)V

    :cond_7
    :goto_4
    if-eqz p1, :cond_8

    const-string v0, "notes_greed_creator_open"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_8

    const/4 v4, 0x1

    :cond_8
    iput-boolean v4, p0, LX/0fSi;->A0C:Z

    if-eqz v4, :cond_9

    invoke-static {p0}, LX/0VUU;->A0C(LX/0fSi;)LX/0gwG;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0gwG;->A1B(Z)V

    :cond_9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v4

    iget-object v1, p0, LX/0fSi;->A08:Ljava/lang/String;

    const-string v0, "notes_greed_creator:"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0nOC;

    invoke-direct {v0, p0, v5}, LX/0nOC;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, p0, v1}, LX/00gi;->A11(LX/00fg;LX/000X;Ljava/lang/String;)V

    if-eqz p1, :cond_a

    const-string v0, "notes_greed_self_note_id"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_a
    iput-object v6, p0, LX/0fSi;->A09:Ljava/lang/String;

    if-eqz p1, :cond_b

    const-string v0, "notes_greed_self_covered"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_b

    iget-object v0, p0, LX/0fSi;->A09:Ljava/lang/String;

    if-eqz v0, :cond_b

    iput-boolean v2, p0, LX/0fSi;->A0B:Z

    invoke-static {p0}, LX/0VUU;->A0C(LX/0fSi;)LX/0gwG;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0gwG;->A1B(Z)V

    :cond_b
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->A1t()LX/00gi;

    move-result-object v1

    iget-object v0, p0, LX/0fSi;->A0M:LX/0Y4R;

    invoke-virtual {v1, v0, v2}, LX/00gi;->A0w(LX/00fz;Z)V

    iput-object v1, p0, LX/0fSi;->A0G:LX/00gi;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v2

    const/4 v0, 0x4

    new-instance v1, LX/0nOC;

    invoke-direct {v1, p0, v0}, LX/0nOC;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x16e0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, p0, v0}, LX/00gi;->A11(LX/00fg;LX/000X;Ljava/lang/String;)V

    const v0, -0x2054a9ce

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void

    :cond_c
    iput-object v6, p0, LX/0fSi;->A03:LX/0iO7;

    goto :goto_4

    :cond_d
    move-object v1, v6

    goto/16 :goto_3

    :cond_e
    move-object v0, v6

    goto/16 :goto_2
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x29df35c8

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/16 v0, 0x12

    new-instance v1, LX/1Loa;

    invoke-direct {v1, p0, v0}, LX/1Loa;-><init>(Ljava/lang/Object;I)V

    const v0, -0x84d139b

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    invoke-static {p0}, LX/0213;->A19(LX/07An;)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/060W;->A04(LX/07An;LX/1aXn;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, 0x358e7c14

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroy()V
    .locals 3

    const v0, -0x67134b35

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    iget-object v1, p0, LX/0fSi;->A0G:LX/00gi;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0fSi;->A0M:LX/0Y4R;

    invoke-virtual {v1, v0}, LX/00gi;->A0v(LX/00fz;)V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/0fSi;->A0G:LX/00gi;

    iget-object v0, p0, LX/0fSi;->A04:LX/0OrV;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0OrV;->A00()V

    :cond_1
    iput-object v1, p0, LX/0fSi;->A04:LX/0OrV;

    invoke-super {p0}, LX/0f1z;->onDestroy()V

    const v0, -0x28b11542

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 4

    const v0, -0x442df93e    # -0.006409497f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    const/4 v2, 0x0

    iget-object v0, p0, LX/0fSi;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v2}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, p0, LX/0fSi;->A07:Ljava/lang/Integer;

    if-nez v0, :cond_0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    :cond_0
    invoke-static {p0, v0}, LX/0fSi;->A0A(LX/0fSi;Ljava/lang/Integer;)V

    iget-boolean v0, p0, LX/0fSi;->A0F:Z

    if-eqz v0, :cond_2

    iput-boolean v2, p0, LX/0fSi;->A0F:Z

    iget-object v1, p0, LX/0fSi;->A06:LX/0lex;

    if-eqz v1, :cond_1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0lex;->A01(Ljava/lang/Integer;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0fSi;->A06:LX/0lex;

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/0fSi;->A05:LX/0lex;

    iput-boolean v2, p0, LX/0fSi;->A0D:Z

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/0fSi;->A0A:Ljava/util/List;

    iput v2, p0, LX/0fSi;->A00:I

    invoke-super {p0}, LX/0f1z;->onDestroyView()V

    const v0, -0x1ad37a2e

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onPause()V
    .locals 3

    const v0, -0x1f6b644e

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0fSi;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, p0, LX/0fSi;->A07:Ljava/lang/Integer;

    if-nez v0, :cond_0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :cond_0
    invoke-static {p0, v0}, LX/0fSi;->A0A(LX/0fSi;Ljava/lang/Integer;)V

    invoke-static {p0}, LX/0fSi;->A09(LX/0fSi;)V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    const v0, -0x1ab207dd

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 3

    const v0, -0x6723ba82

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onResume()V

    const/4 v1, 0x1

    iget-object v0, p0, LX/0fSi;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0fSi;->A07:Ljava/lang/Integer;

    invoke-static {p0}, LX/0fSi;->A07(LX/0fSi;)V

    invoke-static {p0}, LX/0fSi;->A09(LX/0fSi;)V

    const v0, -0x6b463060

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/07An;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0fSi;->A0K:LX/0VUU;

    invoke-static {v0}, LX/081P;->A0m(LX/0VUU;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "notes_greed_viewer"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0fSi;->A02:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "notes_greed_self_covered"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0fSi;->A02:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    const-string v1, "notes_greed_self_note_id"

    iget-object v0, p0, LX/0fSi;->A09:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v1, "notes_greed_creator_open"

    iget-boolean v0, p0, LX/0fSi;->A0C:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "notes_greed_overview_session"

    iget-object v0, p0, LX/0fSi;->A08:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v3

    invoke-static {p0}, LX/0VUU;->A0C(LX/0fSi;)LX/0gwG;

    move-result-object v0

    iget-object v0, v0, LX/0gwG;->A04:LX/0uyo;

    iget-object v0, v0, LX/0uyo;->A01:LX/0yA9;

    iget-object v0, v0, LX/0yA9;->A02:LX/02bQ;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qWL;

    iget-object v0, v0, LX/0qWL;->A05:LX/0Ngq;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v4}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0355;->A0E(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v2, v0}, LX/0229;->A1W(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    goto :goto_2

    :cond_3
    const-string v0, "notes_greed_emojis"

    invoke-virtual {p1, v0, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {p0}, LX/0fSi;->A03(LX/0fSi;)LX/0lR6;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v2, v0, LX/0lR6;->A00:Ljava/lang/String;

    iget-object v1, v0, LX/0lR6;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0lR6;->A01:Ljava/lang/String;

    if-nez v0, :cond_4

    const-string v0, ""

    :cond_4
    filled-new-array {v2, v1, v0}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "notes_greed_logging_context"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_5
    iget-object v4, p0, LX/0fSi;->A03:LX/0iO7;

    if-eqz v4, :cond_6

    iget-object v3, v4, LX/0iO7;->A03:Ljava/lang/String;

    iget-object v2, v4, LX/0iO7;->A04:Ljava/lang/String;

    iget-object v1, v4, LX/0iO7;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/0iO7;->A01:Ljava/lang/String;

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "notes_greed_focused_reply"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v1, "notes_greed_focused_position"

    iget v0, v4, LX/0iO7;->A00:I

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "notes_greed_focused_seen"

    iget-boolean v0, v4, LX/0iO7;->A07:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_6
    return-void
.end method

.method public final onStart()V
    .locals 3

    const v0, -0x4f9c8cd0

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onStart()V

    iget-object v0, p0, LX/0fSi;->A04:LX/0OrV;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0f1z;->A0G()V

    :cond_0
    iget-object v0, p0, LX/0fSi;->A02:Landroidx/fragment/app/Fragment;

    if-nez v0, :cond_3

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0fSi;->A0B:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0fSi;->A09:Ljava/lang/String;

    invoke-static {p0}, LX/0fSi;->A04(LX/0fSi;)LX/0yAB;

    move-result-object v0

    iget-boolean v0, v0, LX/0yAB;->A02:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0fSi;->A03:LX/0iO7;

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0fSi;->A0C:Z

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    invoke-virtual {p0, v1}, LX/0fSi;->A0L(Z)V

    :cond_3
    const v0, -0x1f4a69c6

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0fSi;->A04:LX/0OrV;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, LX/0fSi;->A06(LX/0OrV;)V

    :cond_0
    return-void
.end method
