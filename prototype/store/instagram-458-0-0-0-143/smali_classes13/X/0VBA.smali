.class public final LX/0VBA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:LX/0VBA;


# instance fields
.field public A00:LX/0VBl;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    const-string v0, ""

    new-instance v1, LX/0VBA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0VBA;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/0VBA;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0VBA;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0VBA;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0VBA;->A00:LX/0VBl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0VBA;->A05:LX/0VBA;

    return-void
.end method
