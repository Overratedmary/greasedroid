.class public final LX/0LlB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mwm;


# static fields
.field public static final A00:LX/0LlB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0LlB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0LlB;->A00:LX/0LlB;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final CRS()Ljava/lang/String;
    .locals 1

    const-string v0, "activate"

    return-object v0
.end method
