.class public abstract LX/05Oo;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/lang/ThreadLocal;

.field public static final A01:Ljava/lang/ThreadLocal;

.field public static final A02:Ljava/lang/ThreadLocal;

.field public static final A03:Ljava/lang/ThreadLocal;

.field public static final A04:LX/0VUU;

.field public static final A05:LX/0VUU;

.field public static final A06:LX/0VUU;

.field public static final A07:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x5

    new-instance v1, LX/09Tn;

    invoke-direct {v1, v0}, LX/09Tn;-><init>(I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/05Oo;->A07:LX/0VUU;

    const/4 v0, 0x4

    new-instance v1, LX/09Tn;

    invoke-direct {v1, v0}, LX/09Tn;-><init>(I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/05Oo;->A06:LX/0VUU;

    const/4 v0, 0x3

    new-instance v1, LX/09Tn;

    invoke-direct {v1, v0}, LX/09Tn;-><init>(I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/05Oo;->A05:LX/0VUU;

    const/4 v0, 0x2

    new-instance v1, LX/09Tn;

    invoke-direct {v1, v0}, LX/09Tn;-><init>(I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/05Oo;->A04:LX/0VUU;

    sget-object v0, LX/05Op;->A00:LX/05Op;

    invoke-static {v0}, Ljava/lang/ThreadLocal;->withInitial(Ljava/util/function/Supplier;)Ljava/lang/ThreadLocal;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    sput-object v0, LX/05Oo;->A03:Ljava/lang/ThreadLocal;

    sget-object v0, LX/05Oq;->A00:LX/05Oq;

    invoke-static {v0}, Ljava/lang/ThreadLocal;->withInitial(Ljava/util/function/Supplier;)Ljava/lang/ThreadLocal;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    sput-object v0, LX/05Oo;->A02:Ljava/lang/ThreadLocal;

    sget-object v0, LX/05Or;->A00:LX/05Or;

    invoke-static {v0}, Ljava/lang/ThreadLocal;->withInitial(Ljava/util/function/Supplier;)Ljava/lang/ThreadLocal;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    sput-object v0, LX/05Oo;->A01:Ljava/lang/ThreadLocal;

    sget-object v0, LX/05Os;->A00:LX/05Os;

    invoke-static {v0}, Ljava/lang/ThreadLocal;->withInitial(Ljava/util/function/Supplier;)Ljava/lang/ThreadLocal;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    sput-object v0, LX/05Oo;->A00:Ljava/lang/ThreadLocal;

    return-void
.end method
