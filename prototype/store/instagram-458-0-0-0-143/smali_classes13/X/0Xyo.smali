.class public final LX/0Xyo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aB8;


# static fields
.field public static final A00:LX/0Xyo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Xyo;

    invoke-direct {v0}, LX/0Xyo;-><init>()V

    sput-object v0, LX/0Xyo;->A00:LX/0Xyo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G5t(LX/0GUD;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, LX/0GUD;->A07(Z)V

    sget-object v0, LX/0Sxa;->A0F:LX/0Sxa;

    invoke-virtual {p1, v0}, LX/0GUD;->A05(LX/0Sxa;)V

    sget-object v0, LX/0Sxa;->A0A:LX/0Sxa;

    invoke-virtual {p1, v0}, LX/0GUD;->A05(LX/0Sxa;)V

    return-void
.end method
