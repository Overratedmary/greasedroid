.class public final LX/0mpW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qul;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/02ql;

.field public A02:LX/01DT;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/02ql;LX/01DT;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0mpW;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0mpW;->A01:LX/02ql;

    iput-object p3, p0, LX/0mpW;->A02:LX/01DT;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
