.class public abstract LX/07Ee;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:LX/0VUU;

.field public static final A06:LX/0VUU;

.field public static final A07:LX/0VUU;

.field public static final A08:LX/0VUU;


# instance fields
.field public A00:LX/0cIV;

.field public final A01:Ljava/lang/Integer;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x33

    new-instance v1, LX/0Jic;

    invoke-direct {v1, v0}, LX/0Jic;-><init>(I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/07Ee;->A06:LX/0VUU;

    const/16 v0, 0x32

    new-instance v1, LX/0Jic;

    invoke-direct {v1, v0}, LX/0Jic;-><init>(I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/07Ee;->A08:LX/0VUU;

    const/16 v0, 0x34

    new-instance v1, LX/0Jic;

    invoke-direct {v1, v0}, LX/0Jic;-><init>(I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/07Ee;->A07:LX/0VUU;

    const/16 v0, 0x31

    new-instance v1, LX/0Jic;

    invoke-direct {v1, v0}, LX/0Jic;-><init>(I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/07Ee;->A05:LX/0VUU;

    return-void
.end method

.method public constructor <init>(LX/0cIV;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/07Ee;->A01:Ljava/lang/Integer;

    iput-object p3, p0, LX/07Ee;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/07Ee;->A00:LX/0cIV;

    iput-object p4, p0, LX/07Ee;->A02:Ljava/lang/String;

    iput-object p5, p0, LX/07Ee;->A04:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A00()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/01yb;->A01(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "UNKNOWN"

    :cond_0
    return-object v0
.end method
