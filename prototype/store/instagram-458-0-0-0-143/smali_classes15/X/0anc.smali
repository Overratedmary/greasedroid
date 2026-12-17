.class public final LX/0anc;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0anc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0anc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0anc;->A00:LX/0anc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()LX/0yGc;
    .locals 2

    sget-object v0, LX/0yGc;->Companion:Lkotlinx/datetime/Instant$Companion;

    invoke-static {}, Ljava/time/Clock;->systemUTC()Ljava/time/Clock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/time/Clock;->instant()Ljava/time/Instant;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, LX/0yGc;

    invoke-direct {v0, v1}, LX/0yGc;-><init>(Ljava/time/Instant;)V

    return-object v0
.end method
