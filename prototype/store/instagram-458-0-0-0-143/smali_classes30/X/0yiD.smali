.class public final LX/0yiD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0WlA;


# static fields
.field public static final A00:LX/0yiD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0yiD;

    invoke-direct {v0}, LX/0yiD;-><init>()V

    sput-object v0, LX/0yiD;->A00:LX/0yiD;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Gyg(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, "Soft Error"

    invoke-static {p1, v0, p2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
