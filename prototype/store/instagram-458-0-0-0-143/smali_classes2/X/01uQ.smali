.class public final LX/01uQ;
.super LX/0nFz;
.source ""


# static fields
.field public static final A00:LX/01uQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/01uQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/01uQ;->A00:LX/01uQ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Idle()"

    return-object v0
.end method
