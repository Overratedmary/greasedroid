.class public final LX/0ydI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01ec;


# instance fields
.field public final A00:Ljava/util/List;

.field public final synthetic A01:LX/0yRA;


# direct methods
.method public constructor <init>(LX/0yRA;)V
    .locals 1

    iput-object p1, p0, LX/0ydI;->A01:LX/0yRA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0ydI;->A00:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final Gkw(Ljava/io/File;)V
    .locals 0

    return-void
.end method

.method public final Gl0(Ljava/io/File;)V
    .locals 0

    return-void
.end method

.method public final I1K(Ljava/io/File;)V
    .locals 8

    iget-object v6, p0, LX/0ydI;->A01:LX/0yRA;

    const/4 v5, 0x0

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/021Q;->A0E(Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v7, v0}, LX/01rl;->A02(Ljava/lang/CharSequence;I)I

    move-result v4

    if-lez v4, :cond_2

    invoke-virtual {v7, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    const-string v3, ".cnt"

    move-object v2, v3

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v3, ".tmp"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-virtual {v7, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    const-string v0, ".tmp"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v4, v0}, LX/01rl;->A02(Ljava/lang/CharSequence;I)I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v4, v5, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    :cond_1
    invoke-static {v6, v4}, LX/0yRA;->A00(LX/0yRA;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-ne v3, v2, :cond_2

    iget-object v3, p0, LX/0ydI;->A00:Ljava/util/List;

    new-instance v2, LX/0tdy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0tdy;->A03:Ljava/lang/String;

    new-instance v1, LX/0yOl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0yOl;->A00:Ljava/io/File;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0tdy;->A02:LX/0yOl;

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/0tdy;->A00:J

    iput-wide v0, v2, LX/0tdy;->A01:J

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method
