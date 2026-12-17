.class public final LX/0Gcb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0VUU;

.field public final A01:LX/0VUU;

.field public final A02:LX/0QMl;


# direct methods
.method public constructor <init>(LX/0QMl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Gcb;->A02:LX/0QMl;

    const/16 v0, 0x3f

    new-instance v1, LX/0HFw;

    invoke-direct {v1, p2, v0}, LX/0HFw;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0Gcb;->A01:LX/0VUU;

    const/16 v0, 0x3e

    new-instance v1, LX/0HFw;

    invoke-direct {v1, p3, v0}, LX/0HFw;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0Gcb;->A00:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final A00()LX/0Izg;
    .locals 2

    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    invoke-static {v0}, LX/06xz;->A00(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Gcb;->A02:LX/0QMl;

    check-cast v0, LX/0GN1;

    iget-object v0, v0, LX/0GN1;->A02:LX/0GNp;

    iget-object v0, v0, LX/0GNp;->A00:LX/0GNi;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0Gcb;->A00:LX/0VUU;

    :goto_0
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Izg;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0Gcb;->A01:LX/0VUU;

    goto :goto_0
.end method
