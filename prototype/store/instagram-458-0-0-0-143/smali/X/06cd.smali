.class public final LX/06cd;
.super LX/0A52;
.source ""

# interfaces
.implements LX/0PWI;


# static fields
.field public static final A01:LX/0kiY;


# instance fields
.field public A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const/16 v1, 0x21

    .line 1
    .line 2
    new-instance v0, LX/0356;

    .line 3
    .line 4
    invoke-direct {v0, v1}, LX/0356;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LX/06cd;->A01:LX/0kiY;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, LX/0A52;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final A03()Ljava/lang/String;
    .locals 1

    .line 0
    const-string/jumbo v0, "folder_update_sequence"

    .line 1
    .line 2
    .line 3
    return-object v0
.end method

.method public final CKE()Ljava/lang/String;
    .locals 3

    .line 0
    iget-object v2, p0, LX/06cd;->A00:Ljava/util/List;

    .line 1
    .line 2
    if-eqz v2, :cond_0

    .line 3
    .line 4
    const-string/jumbo v1, "_"

    .line 5
    .line 6
    .line 7
    const-string v0, ""

    .line 8
    .line 9
    invoke-static {v1, v0, v0, v2}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    const-string/jumbo v0, "folderSequence"

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    throw v0
.end method
