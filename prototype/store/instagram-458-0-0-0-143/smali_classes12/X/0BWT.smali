.class public final LX/0BWT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PSs;


# static fields
.field public static final A01:LX/0OL6;


# instance fields
.field public final A00:LX/0BWa;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0OL6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0BWT;->A01:LX/0OL6;

    return-void
.end method

.method public constructor <init>(LX/0BWa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0BWT;->A00:LX/0BWa;

    return-void
.end method
