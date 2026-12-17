.class public final LX/0NIq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0LH3;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/0LH3;->A05:LX/0LH3;

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0NIq;->A00:LX/0LH3;

    iput-object v0, p0, LX/0NIq;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/0NIq;->A02:Ljava/lang/Integer;

    return-void
.end method

.method public static final A00(Ljava/lang/Integer;Ljava/lang/Integer;)LX/0NIq;
    .locals 2

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gez v0, :cond_0

    move-object p1, v1

    :cond_0
    sget-object v1, LX/0LH3;->A04:LX/0LH3;

    new-instance v0, LX/0NIq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0NIq;->A00:LX/0LH3;

    iput-object p0, v0, LX/0NIq;->A01:Ljava/lang/Integer;

    iput-object p1, v0, LX/0NIq;->A02:Ljava/lang/Integer;

    return-object v0
.end method
