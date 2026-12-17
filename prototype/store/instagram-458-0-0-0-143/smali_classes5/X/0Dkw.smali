.class public final LX/0Dkw;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:Landroid/graphics/drawable/Drawable;

.field public final synthetic A01:LX/0Djs;

.field public final synthetic A02:LX/0Djx;

.field public final synthetic A03:LX/0Djx;

.field public final synthetic A04:LX/1aXn;

.field public final synthetic A05:LX/1aXn;

.field public final synthetic A06:LX/1aXn;

.field public final synthetic A07:LX/1aXn;

.field public final synthetic A08:Lkotlin/jvm/functions/Function3;

.field public final synthetic A09:Lkotlin/jvm/functions/Function3;

.field public final synthetic A0A:LX/01yc;

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;LX/0Djs;LX/0Djx;LX/0Djx;LX/1aXn;LX/1aXn;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/01yc;Z)V
    .locals 1

    iput-object p3, p0, LX/0Dkw;->A02:LX/0Djx;

    iput-object p2, p0, LX/0Dkw;->A01:LX/0Djs;

    iput-object p1, p0, LX/0Dkw;->A00:Landroid/graphics/drawable/Drawable;

    iput-object p5, p0, LX/0Dkw;->A05:LX/1aXn;

    iput-object p6, p0, LX/0Dkw;->A07:LX/1aXn;

    iput-object p4, p0, LX/0Dkw;->A03:LX/0Djx;

    iput-object p7, p0, LX/0Dkw;->A04:LX/1aXn;

    iput-object p11, p0, LX/0Dkw;->A0A:LX/01yc;

    iput-object p8, p0, LX/0Dkw;->A06:LX/1aXn;

    iput-object p9, p0, LX/0Dkw;->A09:Lkotlin/jvm/functions/Function3;

    iput-boolean p12, p0, LX/0Dkw;->A0B:Z

    iput-object p10, p0, LX/0Dkw;->A08:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p2

    check-cast v0, LX/00nO;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget v12, v0, LX/00nO;->A00:I

    iget-object v11, v0, LX/00nO;->A01:Ljava/lang/Object;

    check-cast v11, LX/02C2;

    invoke-virtual {v11}, LX/02C2;->A00()LX/0Dky;

    move-result-object v7

    if-eqz v7, :cond_1

    iget-object v6, p0, LX/0Dkw;->A02:LX/0Djx;

    iget-object v1, p0, LX/0Dkw;->A01:LX/0Djs;

    iget-object v0, v1, LX/0Djs;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0aJf;

    iget-object v0, v1, LX/0Djs;->A01:LX/02C0;

    iget-object v4, v0, LX/02C0;->A05:LX/04xf;

    if-nez v4, :cond_0

    sget-object v4, LX/04xf;->A12:LX/04xf;

    :cond_0
    iget-object v3, v1, LX/0Djs;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0Dkw;->A00:Landroid/graphics/drawable/Drawable;

    iget-object v1, p0, LX/0Dkw;->A05:LX/1aXn;

    iget-object v0, p0, LX/0Dkw;->A07:LX/1aXn;

    new-instance v13, LX/0MwM;

    invoke-direct {v13}, LX/06Tl;-><init>()V

    iput-object v11, v13, LX/0MwM;->A04:LX/02C2;

    iput v12, v13, LX/0MwM;->A00:I

    iput-object v6, v13, LX/0MwM;->A07:LX/0Djx;

    iput-object v7, v13, LX/0MwM;->A05:LX/0Dky;

    iput-object v5, v13, LX/0MwM;->A06:LX/0aJf;

    iput-object v4, v13, LX/0MwM;->A03:LX/04xf;

    iput-object v3, v13, LX/0MwM;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v13, LX/0MwM;->A01:Landroid/graphics/drawable/Drawable;

    iput-object v1, v13, LX/0MwM;->A09:LX/1aXn;

    iput-object v0, v13, LX/0MwM;->A08:LX/1aXn;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v13

    :cond_1
    iget-object v10, p0, LX/0Dkw;->A03:LX/0Djx;

    iget-object v0, p0, LX/0Dkw;->A01:LX/0Djs;

    iget-object v9, v0, LX/0Djs;->A05:Ljava/lang/Integer;

    iget-object v8, v0, LX/0Djs;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0Djs;->A01:LX/02C0;

    iget-object v6, v0, LX/0Djs;->A04:LX/07AW;

    iget-object v5, p0, LX/0Dkw;->A04:LX/1aXn;

    iget-object v4, p0, LX/0Dkw;->A05:LX/1aXn;

    iget-object v3, p0, LX/0Dkw;->A0A:LX/01yc;

    iget-object v2, p0, LX/0Dkw;->A06:LX/1aXn;

    iget-object v1, p0, LX/0Dkw;->A09:Lkotlin/jvm/functions/Function3;

    iget-boolean v0, p0, LX/0Dkw;->A0B:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Dkw;->A08:Lkotlin/jvm/functions/Function3;

    :goto_1
    invoke-static {v10}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v13, LX/0Dkz;

    invoke-direct {v13}, LX/06Tl;-><init>()V

    iput-object v11, v13, LX/0Dkz;->A02:LX/02C2;

    iput v12, v13, LX/0Dkz;->A00:I

    iput-object v10, v13, LX/0Dkz;->A04:LX/0Djx;

    iput-object v9, v13, LX/0Dkz;->A06:Ljava/lang/Integer;

    iput-object v8, v13, LX/0Dkz;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v7, v13, LX/0Dkz;->A03:LX/02C0;

    iput-object v6, v13, LX/0Dkz;->A05:LX/07AW;

    iput-object v5, v13, LX/0Dkz;->A07:LX/1aXn;

    iput-object v4, v13, LX/0Dkz;->A08:LX/1aXn;

    iput-object v3, v13, LX/0Dkz;->A0C:LX/01yc;

    iput-object v2, v13, LX/0Dkz;->A09:LX/1aXn;

    iput-object v1, v13, LX/0Dkz;->A0B:Lkotlin/jvm/functions/Function3;

    iput-object v0, v13, LX/0Dkz;->A0A:Lkotlin/jvm/functions/Function3;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1
.end method
