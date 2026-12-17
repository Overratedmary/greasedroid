.class public final LX/0xoN;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/0sME;


# instance fields
.field public A00:LX/0anF;

.field public A01:LX/0xeh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0sME;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0xoN;->A02:LX/0sME;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/0anF;->A00:LX/0anF;

    sget-object v0, LX/0xeh;->A00:LX/0xeh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0xoN;->A00:LX/0anF;

    iput-object v0, p0, LX/0xoN;->A01:LX/0xeh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
