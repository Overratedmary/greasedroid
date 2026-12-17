.class public final LX/0WZz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/0WZz;


# instance fields
.field public A00:LX/0XfW;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0XfW;

    invoke-direct {v0, v1, v1, v1}, LX/0XfW;-><init>(LX/0VIN;LX/0VOy;LX/0VJn;)V

    new-instance v1, LX/0WZz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0WZz;->A00:LX/0XfW;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0WZz;->A01:LX/0WZz;

    return-void
.end method
