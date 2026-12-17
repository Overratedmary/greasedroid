.class public final LX/04Dw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lqg;


# static fields
.field public static final A00:LX/04Dw;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04Dw;

    invoke-direct {v0}, LX/04Dw;-><init>()V

    sput-object v0, LX/04Dw;->A00:LX/04Dw;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ft0(Ljava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_0

    sput-object p1, LX/07Tc;->A05:Ljava/lang/String;

    :cond_0
    return-void
.end method
