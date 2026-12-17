.class public final LX/0ula;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0voW;


# static fields
.field public static final A00:LX/0ula;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ula;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ula;->A00:LX/0ula;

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

    const-string v0, "collaborator_rejected"

    return-object v0
.end method
