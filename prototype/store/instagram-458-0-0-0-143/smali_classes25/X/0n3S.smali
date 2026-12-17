.class public final LX/0n3S;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qtM;


# static fields
.field public static final A00:LX/0n3S;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0n3S;

    invoke-direct {v0}, LX/0n3S;-><init>()V

    sput-object v0, LX/0n3S;->A00:LX/0n3S;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EhJ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
