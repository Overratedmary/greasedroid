.class public final LX/0mZD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/AutoCloseable;


# static fields
.field public static final A0B:LX/0qEe;


# instance fields
.field public final A00:LX/0qEe;

.field public final A01:LX/0fL8;

.field public final A02:Ljava/lang/Integer;

.field public final A03:LX/0VUU;

.field public final A04:LX/0q8D;

.field public final A05:LX/0q8D;

.field public final A06:LX/00ju;

.field public final A07:LX/0fH0;

.field public final A08:LX/0i0x;

.field public final A09:LX/0esJ;

.field public final A0A:LX/0fG9;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0kx0;

    invoke-direct {v0}, LX/0kx0;-><init>()V

    sput-object v0, LX/0mZD;->A0B:LX/0qEe;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0fH0;LX/0i0x;LX/0qEe;)V
    .locals 7

    const/4 v5, 0x0

    invoke-static {v5, p1, p2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0mZD;->A07:LX/0fH0;

    iput-object p4, p0, LX/0mZD;->A00:LX/0qEe;

    iput-object p3, p0, LX/0mZD;->A08:LX/0i0x;

    new-instance v1, LX/0esJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0esJ;->A00:Landroid/content/Context;

    iput-object p3, v1, LX/0esJ;->A01:LX/0i0x;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0mZD;->A09:LX/0esJ;

    invoke-virtual {v1, p2, p4}, LX/0esJ;->A00(LX/0fH0;LX/0qEe;)LX/0fG9;

    move-result-object v0

    iput-object v0, p0, LX/0mZD;->A0A:LX/0fG9;

    invoke-virtual {v0}, LX/0fG9;->A01()Ljava/lang/Integer;

    move-result-object v6

    iput-object v6, p0, LX/0mZD;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, LX/0fG9;->A00()LX/0fL8;

    move-result-object v0

    iput-object v0, p0, LX/0mZD;->A01:LX/0fL8;

    const/4 v1, 0x5

    new-instance v0, LX/0TSx;

    invoke-direct {v0, p1, p0, v1}, LX/0TSx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x0

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0mZD;->A03:LX/0VUU;

    new-instance v0, LX/0akv;

    invoke-direct {v0, p0, v1, v4}, LX/0akv;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0}, LX/04ci;->A00(LX/1aXn;)LX/04cj;

    move-result-object v3

    new-instance v0, LX/0akx;

    invoke-direct {v0, p0, v1, v5}, LX/0akx;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v2, 0xa

    new-instance v1, LX/09Lu;

    invoke-direct {v1, v3, v0, v2}, LX/09Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0mZD;->A05:LX/0q8D;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v6, v0, :cond_0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, LX/08An;

    invoke-direct {v1, v0, v2}, LX/08An;-><init>(Ljava/lang/Object;I)V

    :goto_0
    iput-object v1, p0, LX/0mZD;->A04:LX/0q8D;

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1}, LX/00kp;->A00(LX/0NaO;LX/0q8D;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, p0, LX/0mZD;->A06:LX/00ju;

    return-void

    :cond_0
    new-instance v0, LX/0oPu;

    invoke-direct {v0, v1, v2}, LX/0oPu;-><init>(LX/0q8D;I)V

    new-instance v1, LX/08hR;

    invoke-direct {v1, v0, v4, v4}, LX/08hR;-><init>(LX/0q8D;II)V

    goto :goto_0
.end method

.method public static final A00(Landroid/content/Context;LX/0fH0;LX/0qEe;)Z
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    new-instance v1, LX/0i0x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0mZD;

    invoke-direct {v0, p0, p1, v1, p2}, LX/0mZD;-><init>(Landroid/content/Context;LX/0fH0;LX/0i0x;LX/0qEe;)V

    iget-object v1, v0, LX/0mZD;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    return v2

    :cond_0
    return v3
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget-object v0, p0, LX/0mZD;->A08:LX/0i0x;

    invoke-virtual {v0}, LX/0i0x;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0mZD;->A01:LX/0fL8;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0fL8;->A00()V

    :cond_0
    return-void
.end method
