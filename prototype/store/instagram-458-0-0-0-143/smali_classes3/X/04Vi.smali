.class public final LX/04Vi;
.super LX/06Vi;
.source ""


# static fields
.field public static final A00:LX/04Vi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04Vi;

    invoke-direct {v0}, LX/04Vi;-><init>()V

    sput-object v0, LX/04Vi;->A00:LX/04Vi;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "NoOp"

    iput-object v0, p0, LX/06Vi;->A00:Ljava/lang/String;

    return-void
.end method
