.class public final LX/0ZmT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tmO;


# instance fields
.field public final $t:I

.field public final A00:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    iput p2, p0, LX/0ZmT;->$t:I

    iput p1, p0, LX/0ZmT;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AeI(LX/0mL6;)Ljava/util/List;
    .locals 2

    iget v1, p0, LX/0ZmT;->A00:I

    new-instance v0, LX/0AbA;

    invoke-direct {v0, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
