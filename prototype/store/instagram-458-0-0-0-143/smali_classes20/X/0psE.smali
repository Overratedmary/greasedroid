.class public final LX/0psE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/BiFunction;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    iput p2, p0, LX/0psE;->$t:I

    iput-object p1, p0, LX/0psE;->A00:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v2, p2

    iget v1, p0, LX/0psE;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    check-cast v2, LX/0Hxk;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0psE;->A00:Ljava/lang/String;

    iget-object v0, v2, LX/0Hxk;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    return-object v0

    :cond_0
    check-cast v2, LX/0ldU;

    if-nez v2, :cond_1

    const/4 v1, 0x0

    const/4 v0, 0x0

    new-instance v2, LX/0ldU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0ldU;->A01:Ljava/lang/String;

    iput-boolean v0, v2, LX/0ldU;->A02:Z

    iput-object v1, v2, LX/0ldU;->A00:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, LX/0psE;->A00:Ljava/lang/String;

    iput-object v0, v2, LX/0ldU;->A01:Ljava/lang/String;

    :cond_2
    return-object v2

    :cond_3
    check-cast v2, Lcom/instagram/common/clips/model/SubjectCutout;

    invoke-static {p1, v2}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v3, p0, LX/0psE;->A00:Ljava/lang/String;

    const/16 v7, 0xfef

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    invoke-static/range {v2 .. v8}, Lcom/instagram/common/clips/model/SubjectCutout;->A00(Lcom/instagram/common/clips/model/SubjectCutout;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZ)Lcom/instagram/common/clips/model/SubjectCutout;

    move-result-object v0

    return-object v0
.end method
