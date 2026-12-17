.class public final LX/0oPb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aKm;


# instance fields
.field public final A00:LX/1aKm;


# direct methods
.method public constructor <init>(LX/1aKm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0oPb;->A00:LX/1aKm;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, LX/0Sy5;

    invoke-direct {v0, p0}, LX/0Sy5;-><init>(LX/0oPb;)V

    return-object v0
.end method
