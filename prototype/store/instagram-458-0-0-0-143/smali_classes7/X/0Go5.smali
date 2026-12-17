.class public final LX/0Go5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/List;

.field public final A01:LX/0VUU;

.field public final A02:LX/0QMl;


# direct methods
.method public constructor <init>(LX/0QMl;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Go5;->A02:LX/0QMl;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0Go5;->A00:Ljava/util/List;

    const/16 v0, 0x36

    new-instance v2, LX/0C9b;

    invoke-direct {v2, p2, p0, v0}, LX/0C9b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0Go5;->A01:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final A00()LX/0IC7;
    .locals 1

    sget-object v0, LX/0008;->A0D:Ljava/lang/Integer;

    invoke-static {v0}, LX/06xz;->A00(Ljava/lang/Integer;)Z

    iget-object v0, p0, LX/0Go5;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IC7;

    return-object v0
.end method
