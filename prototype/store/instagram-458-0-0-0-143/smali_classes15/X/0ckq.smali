.class public final LX/0ckq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0llf;


# static fields
.field public static final A00:LX/0ckq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ckq;

    invoke-direct {v0}, LX/0ckq;-><init>()V

    sput-object v0, LX/0ckq;->A00:LX/0ckq;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EGy(Ljava/lang/Throwable;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x8f

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MAISA empty thread precreation request failed"

    invoke-static {v1, v0, p1}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
