.class public final LX/0a8e;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/0a8e;


# instance fields
.field public A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "visible"

    new-instance v1, LX/0a8e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0a8e;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0a8e;->A01:LX/0a8e;

    return-void
.end method
