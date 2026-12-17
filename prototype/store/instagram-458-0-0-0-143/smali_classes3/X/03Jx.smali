.class public final LX/03Jx;
.super LX/06Ua;
.source ""


# static fields
.field public static final A0H:LX/00gQ;

.field public static final A0I:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final A0J:LX/00gQ;


# instance fields
.field public final A00:Landroid/text/TextUtils$TruncateAt;

.field public final A01:Landroid/text/method/MovementMethod;

.field public final A02:LX/04t7;

.field public final A03:LX/04Th;

.field public final A04:Ljava/lang/Boolean;

.field public final A05:Ljava/lang/Boolean;

.field public final A06:Ljava/lang/Boolean;

.field public final A07:Ljava/lang/CharSequence;

.field public final A08:Ljava/lang/Float;

.field public final A09:Ljava/lang/Integer;

.field public final A0A:Ljava/lang/Integer;

.field public final A0B:Ljava/lang/Integer;

.field public final A0C:Ljava/lang/Integer;

.field public final A0D:Ljava/lang/Integer;

.field public final A0E:LX/00iC;

.field public final A0F:LX/00iP;

.field public final A0G:LX/00gQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v6, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v6}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, LX/03Jx;->A0I:Ljava/util/concurrent/atomic/AtomicInteger;

    sget-object v2, LX/03Ka;->A00:LX/03Ka;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/4 v4, 0x3

    sget-object v1, LX/03bQ;->A00:LX/03bQ;

    new-instance v0, LX/00gQ;

    invoke-direct/range {v0 .. v6}, LX/00gQ;-><init>(LX/06f4;LX/00gP;Lkotlin/jvm/functions/Function1;IZZ)V

    sput-object v0, LX/03Jx;->A0H:LX/00gQ;

    sget-object v2, LX/03Kb;->A00:LX/03Kb;

    const/16 v4, 0xf

    new-instance v0, LX/00gQ;

    invoke-direct/range {v0 .. v6}, LX/00gQ;-><init>(LX/06f4;LX/00gP;Lkotlin/jvm/functions/Function1;IZZ)V

    sput-object v0, LX/03Jx;->A0J:LX/00gQ;

    return-void
.end method

.method public constructor <init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xf

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p11, p0, LX/03Jx;->A07:Ljava/lang/CharSequence;

    iput-object p6, p0, LX/03Jx;->A02:LX/04t7;

    iput-object p13, p0, LX/03Jx;->A0C:Ljava/lang/Integer;

    iput-object p4, p0, LX/03Jx;->A0F:LX/00iP;

    iput-object p12, p0, LX/03Jx;->A08:Ljava/lang/Float;

    iput-object p2, p0, LX/03Jx;->A01:Landroid/text/method/MovementMethod;

    iput-object p14, p0, LX/03Jx;->A0B:Ljava/lang/Integer;

    iput-object p8, p0, LX/03Jx;->A06:Ljava/lang/Boolean;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/03Jx;->A09:Ljava/lang/Integer;

    iput-object p9, p0, LX/03Jx;->A05:Ljava/lang/Boolean;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/03Jx;->A0D:Ljava/lang/Integer;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/03Jx;->A0A:Ljava/lang/Integer;

    iput-object p1, p0, LX/03Jx;->A00:Landroid/text/TextUtils$TruncateAt;

    iput-object p10, p0, LX/03Jx;->A04:Ljava/lang/Boolean;

    iput-object p7, p0, LX/03Jx;->A03:LX/04Th;

    iput-object p3, p0, LX/03Jx;->A0E:LX/00iC;

    iput-object p5, p0, LX/03Jx;->A0G:LX/00gQ;

    return-void
.end method

.method public static final A00(Landroid/content/Context;)Lcom/instagram/common/ui/base/IgTextView;
    .locals 5

    :try_start_0
    new-instance v0, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {v0, p0}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    return-object v0
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    sget-object v0, LX/03Jx;->A0I:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    const/16 v0, 0x7d0

    if-gt v1, v0, :cond_0

    sget-object v3, LX/02gx;->A01:LX/02gx;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const v1, 0x31300001

    const-string v0, "IgdsTextComponent.ALLOCATOR: theme race in IgTextView init"

    invoke-static {v3, v2, v0, v4, v1}, LX/02gx;->A07(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;I)V

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {}, LX/01mI;->A00()I

    move-result v0

    new-instance v1, Landroid/view/ContextThemeWrapper;

    invoke-direct {v1, v2, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    new-instance v0, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {v0, v1}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    return-object v0
.end method


# virtual methods
.method public final A0s(LX/01Zd;)LX/01Zh;
    .locals 17

    const/4 v3, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v4, v0, LX/03Jx;->A0F:LX/00iP;

    const/4 v2, 0x0

    if-eqz v4, :cond_2

    iget-wide v4, v4, LX/00iP;->A00:J

    iget-object v6, v1, LX/00r0;->A0G:LX/02or;

    iget-object v6, v6, LX/02or;->A0E:LX/00ZX;

    invoke-static {v6, v4, v5}, LX/00iP;->A01(LX/00ZX;J)I

    move-result v4

    int-to-float v4, v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    :goto_0
    iget-object v4, v0, LX/03Jx;->A09:Ljava/lang/Integer;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v1, v2}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    :cond_0
    sget-boolean v16, Lcom/instagram/common/ui/base/IgViewExperimentUtil;->igdsTextMeasureViewCacheEnabled:Z

    if-eqz v16, :cond_1

    iget-object v5, v0, LX/03Jx;->A0G:LX/00gQ;

    sget-object v4, LX/03Jx;->A0H:LX/00gQ;

    if-ne v5, v4, :cond_1

    sget-object v8, LX/03Jx;->A0J:LX/00gQ;

    :goto_1
    iget-object v12, v0, LX/03Jx;->A07:Ljava/lang/CharSequence;

    iget-object v9, v0, LX/03Jx;->A02:LX/04t7;

    iget-object v14, v0, LX/03Jx;->A08:Ljava/lang/Float;

    iget-object v10, v0, LX/03Jx;->A04:Ljava/lang/Boolean;

    iget-object v7, v0, LX/03Jx;->A01:Landroid/text/method/MovementMethod;

    iget-object v15, v0, LX/03Jx;->A0B:Ljava/lang/Integer;

    iget-object v11, v0, LX/03Jx;->A06:Ljava/lang/Boolean;

    iget-object v6, v0, LX/03Jx;->A00:Landroid/text/TextUtils$TruncateAt;

    new-instance v5, LX/03Kc;

    invoke-direct/range {v5 .. v16}, LX/03Kc;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00gQ;LX/04t7;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Z)V

    const/4 v4, 0x5

    new-instance v9, LX/08eM;

    invoke-direct {v9, v4}, LX/08eM;-><init>(I)V

    const/4 v4, 0x6

    new-instance v10, LX/08hJ;

    invoke-direct {v10, v4, v2, v13, v0}, LX/08hJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v1, LX/00r0;->A0G:LX/02or;

    iget-object v1, v4, LX/02or;->A03:LX/00j9;

    iget-object v2, v1, LX/00j9;->A00:LX/00b0;

    if-eqz v2, :cond_3

    invoke-virtual {v4}, LX/02or;->A0I()LX/06Ty;

    move-result-object v1

    invoke-virtual {v2, v1, v3}, LX/00b0;->A00(LX/06Ty;I)J

    move-result-wide v11

    new-instance v7, LX/00gD;

    invoke-direct/range {v7 .. v12}, LX/00gD;-><init>(LX/0Fel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;J)V

    iget-object v1, v0, LX/03Jx;->A0E:LX/00iC;

    new-instance v0, LX/01Zh;

    invoke-direct {v0, v1, v5, v7}, LX/01Zh;-><init>(LX/00iC;LX/00gH;LX/00gD;)V

    return-object v0

    :cond_1
    iget-object v8, v0, LX/03Jx;->A0G:LX/00gQ;

    goto :goto_1

    :cond_2
    move-object v13, v2

    goto :goto_0

    :cond_3
    const-string v1, "Attempt to use a released RenderStateContext"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
