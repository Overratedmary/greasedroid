.class public final LX/0SjM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PWH;


# static fields
.field public static final A00:LX/0SjM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0SjM;

    invoke-direct {v0}, LX/0SjM;-><init>()V

    sput-object v0, LX/0SjM;->A00:LX/0SjM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Awf(LX/0A52;)Ljava/lang/String;
    .locals 1

    check-cast p1, LX/06bq;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/06bq;->A00:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "threadIds"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
