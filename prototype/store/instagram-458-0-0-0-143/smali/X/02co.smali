.class public final LX/02co;
.super LX/01CB;
.source ""


# instance fields
.field public final A00:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p0, p0, LX/01CB;->_next$volatile:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p0, p0, LX/01CB;->_prev$volatile:Ljava/lang/Object;

    .line 6
    .line 7
    iput p1, p0, LX/02co;->A00:I

    .line 8
    .line 9
    return-void
.end method
