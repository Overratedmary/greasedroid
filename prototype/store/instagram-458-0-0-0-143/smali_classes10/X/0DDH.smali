.class public final LX/0DDH;
.super LX/05fB;
.source ""


# static fields
.field public static final A02:LX/0Pr1;


# instance fields
.field public A00:I

.field public A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0JIg;->A00:LX/0JIg;

    sput-object v0, LX/0DDH;->A02:LX/0Pr1;

    return-void
.end method


# virtual methods
.method public final EVQ()Z
    .locals 2

    iget v1, p0, LX/0DDH;->A00:I

    const/16 v0, 0xc8

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
