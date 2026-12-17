.class public final LX/093a;
.super LX/05fB;
.source ""


# static fields
.field public static final A01:LX/093e;


# instance fields
.field public A00:LX/03b9;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/093e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/093a;->A01:LX/093e;

    return-void
.end method


# virtual methods
.method public final EVQ()Z
    .locals 2

    iget-object v0, p0, LX/093a;->A00:LX/03b9;

    iget v1, v0, LX/03b9;->A02:I

    const/16 v0, 0xc8

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
