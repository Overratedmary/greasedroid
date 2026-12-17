.class public final LX/0KjC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mqa;


# static fields
.field public static final A00:LX/0KjC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0KjC;

    invoke-direct {v0}, LX/0KjC;-><init>()V

    sput-object v0, LX/0KjC;->A00:LX/0KjC;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AER(LX/04cO;I)I
    .locals 2

    sget-object v1, LX/04pw;->A02:LX/0cdn;

    const/4 v0, 0x0

    invoke-interface {v1, p1, v0, p2}, LX/0cdn;->AEV(LX/04cO;II)I

    move-result v0

    return v0
.end method
