.class public final LX/0ulj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0voW;


# static fields
.field public static final A00:LX/0ulj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ulj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ulj;->A00:LX/0ulj;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ca2()Ljava/lang/String;
    .locals 1

    const-string v0, "configure_failed"

    return-object v0
.end method
