.class public final LX/05qV;
.super LX/07Gl;
.source ""


# static fields
.field public static final A00:LX/05qV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/05qV;

    invoke-direct {v0}, LX/07Gl;-><init>()V

    sput-object v0, LX/05qV;->A00:LX/05qV;

    return-void
.end method

.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/05qX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/07Gl;->A01:LX/05qX;

    return-void
.end method
