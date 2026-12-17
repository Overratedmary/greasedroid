.class public final LX/12Zf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0S7D;


# static fields
.field public static final A00:LX/12Zf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/12Zf;

    invoke-direct {v0}, LX/12Zf;-><init>()V

    sput-object v0, LX/12Zf;->A00:LX/12Zf;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 1

    new-instance v0, Lcom/facebook/fbreact/views/slider/ReactSliderManager;

    invoke-direct {v0}, Lcom/facebook/fbreact/views/slider/ReactSliderManager;-><init>()V

    return-object v0
.end method
