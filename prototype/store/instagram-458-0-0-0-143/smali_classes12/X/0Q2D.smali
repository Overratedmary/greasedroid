.class public final LX/0Q2D;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0llf;


# static fields
.field public static final A00:LX/0Q2D;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Q2D;

    invoke-direct {v0}, LX/0Q2D;-><init>()V

    sput-object v0, LX/0Q2D;->A00:LX/0Q2D;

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

    const-string v1, "IgHatchGraphQLMuseThreadMuteServer"

    const-string v0, "Muse inbox setting subscription failed"

    invoke-static {v1, v0, p1}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
