.class public final LX/0vlE;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/01AM;

.field public final synthetic A02:LX/0hHa;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/01AM;LX/0hHa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p4, p0, LX/0vlE;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/0vlE;->A02:LX/0hHa;

    iput-object p2, p0, LX/0vlE;->A01:LX/01AM;

    iput-object p1, p0, LX/0vlE;->A00:Landroid/content/Context;

    iput-object p5, p0, LX/0vlE;->A07:Ljava/lang/String;

    iput-object p6, p0, LX/0vlE;->A05:Ljava/lang/String;

    iput-object p7, p0, LX/0vlE;->A04:Ljava/lang/String;

    iput-object p8, p0, LX/0vlE;->A03:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v3, p0

    iget-object v10, v3, LX/0vlE;->A06:Ljava/lang/String;

    if-eqz v10, :cond_0

    invoke-static {}, LX/07hV;->values()[LX/07hV;

    move-result-object v5

    array-length v2, v5

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v4, v5, v1

    iget-object v0, v4, LX/07hV;->A00:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    sget-object v4, LX/07hV;->A06:LX/07hV;

    :cond_1
    iget-object v0, v3, LX/0vlE;->A02:LX/0hHa;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v1, 0x1

    iget-object v9, v3, LX/0vlE;->A01:LX/01AM;

    iget-object v0, v3, LX/0vlE;->A00:Landroid/content/Context;

    iget-object v13, v3, LX/0vlE;->A07:Ljava/lang/String;

    iget-object v2, v3, LX/0vlE;->A05:Ljava/lang/String;

    if-nez v2, :cond_3

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v2

    :cond_3
    iget-object v5, v3, LX/0vlE;->A04:Ljava/lang/String;

    iget-object v7, v3, LX/0vlE;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/07Dy;->A0C(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x3

    new-instance v14, LX/0dXW;

    invoke-direct {v14, v0}, LX/0dXW;-><init>(I)V

    new-instance v3, LX/0ufK;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/0ufK;->A00:LX/01AM;

    iput-object v10, v3, LX/0ufK;->A05:Ljava/lang/String;

    iput-boolean v1, v3, LX/0ufK;->A0B:Z

    iput-object v4, v3, LX/0ufK;->A01:LX/07hV;

    iput-object v13, v3, LX/0ufK;->A07:Ljava/lang/String;

    iput-object v2, v3, LX/0ufK;->A06:Ljava/lang/String;

    iput-object v14, v3, LX/0ufK;->A09:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x150b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v11

    const-string v12, "ig4a"

    const/16 v0, 0x93

    new-instance v15, LX/0Y75;

    invoke-direct {v15, v0}, LX/0Y75;-><init>(I)V

    new-instance v8, LX/0uMp;

    invoke-direct/range {v8 .. v15}, LX/0uMp;-><init>(LX/01AM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    sget-object v1, LX/0pxF;->A00:LX/0pxF;

    sget-object v0, LX/0PMN;->A00:LX/0PMN;

    new-instance v6, LX/0tcO;

    invoke-direct {v6, v8, v2, v1, v0}, LX/0tcO;-><init>(LX/0uMp;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    if-eqz v7, :cond_4

    iget-object v4, v6, LX/0tcO;->A03:LX/0uMp;

    iget-object v2, v6, LX/0tcO;->A04:Ljava/lang/String;

    iget-object v0, v6, LX/0tcO;->A05:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/0srZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0srZ;->A00:LX/0uMp;

    iput-object v2, v1, LX/0srZ;->A02:Ljava/lang/String;

    iput-object v7, v1, LX/0srZ;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0srZ;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/0tcO;->A01:LX/0srZ;

    :cond_4
    iput-object v6, v3, LX/0ufK;->A03:LX/0tcO;

    const/4 v2, 0x0

    if-eqz v5, :cond_6

    :try_start_0
    invoke-static {v5}, LX/0UWb;->valueOf(Ljava/lang/String;)LX/0UWb;

    move-result-object v1

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v1

    :goto_1
    instance-of v0, v1, LX/01to;

    if-nez v0, :cond_5

    move-object v2, v1

    :cond_5
    check-cast v2, LX/0UWb;

    :cond_6
    iput-object v2, v3, LX/0ufK;->A02:LX/0UWb;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v3, LX/0ufK;->A08:Ljava/util/Set;

    iget-object v8, v3, LX/0ufK;->A00:LX/01AM;

    sget-object v7, LX/0tPX;->A00:LX/0Hie;

    iget-object v6, v3, LX/0ufK;->A05:Ljava/lang/String;

    iget-object v5, v3, LX/0ufK;->A07:Ljava/lang/String;

    iget-object v4, v3, LX/0ufK;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v2, v3, LX/0ufK;->A06:Ljava/lang/String;

    const/16 v1, 0x15

    new-instance v0, LX/0TTR;

    invoke-direct {v0, v3, v1}, LX/0TTR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v1, LX/0uOG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0uOG;->A00:LX/01AM;

    iput-object v11, v1, LX/0uOG;->A03:Ljava/lang/String;

    iput-object v7, v1, LX/0uOG;->A01:LX/0Hie;

    iput-object v6, v1, LX/0uOG;->A04:Ljava/lang/String;

    iput-object v5, v1, LX/0uOG;->A05:Ljava/lang/String;

    iput-object v4, v1, LX/0uOG;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0uOG;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0uOG;->A07:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0ufK;->A04:LX/0uOG;

    goto :goto_2

    :cond_7
    iget-object v8, v3, LX/0vlE;->A01:LX/01AM;

    iget-object v1, v3, LX/0vlE;->A00:Landroid/content/Context;

    iget-object v7, v3, LX/0vlE;->A07:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/07Dy;->A0a(Landroid/content/Context;Z)Z

    move-result v1

    const/4 v0, 0x4

    new-instance v6, LX/0dXW;

    invoke-direct {v6, v0}, LX/0dXW;-><init>(I)V

    new-instance v3, LX/0ufJ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0ufJ;->A00:LX/01AM;

    iput-object v10, v3, LX/0ufJ;->A03:Ljava/lang/String;

    iput-boolean v1, v3, LX/0ufJ;->A07:Z

    iput-object v4, v3, LX/0ufJ;->A01:LX/07hV;

    iput-object v6, v3, LX/0ufJ;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0ufJ;->A04:Ljava/lang/String;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v3, LX/0ufJ;->A05:Ljava/util/Set;

    sget-object v5, LX/0uLf;->A00:LX/0Hie;

    iget-object v4, v3, LX/0ufJ;->A04:Ljava/lang/String;

    const-string v2, "c50_install_screen"

    const/16 v1, 0x94

    new-instance v0, LX/0Y75;

    invoke-direct {v0, v1}, LX/0Y75;-><init>(I)V

    new-instance v1, LX/0uOG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0uOG;->A00:LX/01AM;

    iput-object v2, v1, LX/0uOG;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/0uOG;->A01:LX/0Hie;

    iput-object v10, v1, LX/0uOG;->A04:Ljava/lang/String;

    iput-object v7, v1, LX/0uOG;->A05:Ljava/lang/String;

    iput-object v6, v1, LX/0uOG;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0uOG;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0uOG;->A07:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0ufJ;->A02:LX/0uOG;

    :goto_2
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v3, LX/0lsz;

    new-instance v1, LX/0F4G;

    invoke-direct {v1}, LX/00gq;-><init>()V

    iput-object v3, v1, LX/0F4G;->A00:LX/0lsz;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
