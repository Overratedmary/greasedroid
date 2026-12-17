.class public final LX/11xn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gt0;


# static fields
.field public static final A00:LX/11xn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/11xn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/11xn;->A00:LX/11xn;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Asp(LX/00IE;)LX/091n;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, ""

    invoke-static {v0}, LX/0252;->A0E(Ljava/lang/String;)LX/00IE;

    move-result-object v2

    new-instance v1, LX/11xg;

    invoke-direct {v1, p1}, LX/11xg;-><init>(LX/00IE;)V

    new-instance v0, LX/091n;

    invoke-direct {v0, v2, v1}, LX/091n;-><init>(LX/00IE;LX/0gtQ;)V

    return-object v0
.end method
