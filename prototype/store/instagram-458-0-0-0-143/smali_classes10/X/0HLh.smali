.class public final LX/0HLh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0HLh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0HLh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0HLh;->A00:LX/0HLh;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0d6K;)Ljava/lang/String;
    .locals 4

    new-instance v3, LX/0HOS;

    invoke-direct {v3}, LX/0HOS;-><init>()V

    const-string v2, "help_sess"

    const-string v1, ""

    iget-object v0, v3, LX/0HOS;->A00:Ljava/lang/StringBuilder;

    invoke-static {v2, v1, v0}, LX/0HOS;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x1691

    goto :goto_0

    :cond_1
    const/16 v0, 0xac8

    :goto_0
    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0HOS;->A06(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v3}, LX/0HOS;->A02()V

    invoke-virtual {v3}, LX/0HOS;->A03()V

    iget-object v1, v3, LX/0HOS;->A00:Ljava/lang/StringBuilder;

    const-string v0, "HttpOnly"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ";"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v0, v1}, LX/0HOS;->A05(J)V

    iget-object v0, v3, LX/0HOS;->A00:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01()Ljava/util/List;
    .locals 3

    sget-object v0, LX/0d6K;->A00:Lkotlin/enums/EnumEntries;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0d6K;

    invoke-static {v0}, LX/0HLh;->A00(LX/0d6K;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v2
.end method
