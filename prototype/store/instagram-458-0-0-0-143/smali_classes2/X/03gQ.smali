.class public abstract enum LX/03gQ;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/03gQ;

.field public static final enum A02:LX/03gQ;

.field public static final enum A03:LX/03gQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/03gS;

    invoke-direct {v1}, LX/03gS;-><init>()V

    sput-object v1, LX/03gQ;->A03:LX/03gQ;

    new-instance v0, LX/03gT;

    invoke-direct {v0}, LX/03gT;-><init>()V

    sput-object v0, LX/03gQ;->A02:LX/03gQ;

    filled-new-array {v1, v0}, [LX/03gQ;

    move-result-object v1

    sput-object v1, LX/03gQ;->A01:[LX/03gQ;

    new-instance v0, LX/018s;

    invoke-direct {v0, v1}, LX/018s;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/03gQ;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final A00(LX/01cE;Lkotlin/jvm/functions/Function0;)LX/0Lsw;
    .locals 5

    new-instance v4, LX/01vk;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    new-instance v1, LX/0BS9;

    invoke-direct {v1, v0, p2, v4, p1}, LX/0BS9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, p0, LX/03gS;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    new-instance v3, LX/0Wgr;

    invoke-direct {v3, v1, v0}, LX/0Wgr;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v4, LX/01vk;->A00:Ljava/lang/Object;

    const-string v2, "listener"

    iget-object v1, p1, LX/01cE;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, v4, LX/01vk;->A00:Ljava/lang/Object;

    if-nez v0, :cond_2

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    check-cast v0, LX/0Lsw;

    return-object v0
.end method
