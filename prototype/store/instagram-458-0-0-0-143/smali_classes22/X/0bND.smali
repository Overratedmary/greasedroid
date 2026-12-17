.class public final LX/0bND;
.super LX/0dxi;
.source ""


# instance fields
.field public final A00:LX/1aXn;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;LX/1aXn;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0dxi;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/0dxi;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p3, p0, LX/0bND;->A00:LX/1aXn;

    return-void
.end method
