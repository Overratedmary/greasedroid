.class public final LX/0Bp3;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/0Bp4;


# instance fields
.field public A00:LX/1aXn;

.field public A01:LX/1aXn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Bp4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Bp3;->A02:LX/0Bp4;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    sget-object v1, LX/0Bp3;->A02:LX/0Bp4;

    const/16 v0, 0xd

    new-instance v2, LX/0HMr;

    invoke-direct {v2, v1, v0}, LX/0HMr;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x12

    new-instance v0, LX/0HHr;

    invoke-direct {v0, v1}, LX/0HHr;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/0Bp3;->A00:LX/1aXn;

    iput-object v0, p0, LX/0Bp3;->A01:LX/1aXn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
