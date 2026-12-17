.class public final LX/0Idm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Ibo;

.field public A01:LX/0Ibo;

.field public A02:LX/0Ibo;

.field public A03:LX/0Ibo;


# direct methods
.method public constructor <init>(LX/0Ibo;LX/0Ibo;LX/0Ibo;LX/0Ibo;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Idm;->A00:LX/0Ibo;

    iput-object p2, p0, LX/0Idm;->A01:LX/0Ibo;

    iput-object p3, p0, LX/0Idm;->A02:LX/0Ibo;

    iput-object p4, p0, LX/0Idm;->A03:LX/0Ibo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
