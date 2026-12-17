.class public final LX/0PjK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0XJ1;

.field public A01:LX/02bQ;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    sget-object v0, LX/02bT;->A01:LX/02bT;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0PjK;->A00:LX/0XJ1;

    iput-object v0, p0, LX/0PjK;->A01:LX/02bQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
