.class public final LX/10FE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pq9;


# static fields
.field public static final A00:LX/10FE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/10FE;

    invoke-direct {v0}, LX/10FE;-><init>()V

    sput-object v0, LX/10FE;->A00:LX/10FE;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EX8(Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method
