.class public final LX/08at;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Lw;


# static fields
.field public static final A00:LX/08at;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/08at;

    .line 1
    .line 2
    invoke-direct {v0}, LX/08at;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/08at;->A00:LX/08at;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final bridge synthetic accept(Ljava/lang/Object;)V
    .locals 3

    .line 0
    check-cast p1, Ljava/lang/Throwable;

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    sget-object v2, LX/02gx;->A01:LX/02gx;

    .line 7
    .line 8
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    .line 9
    .line 10
    const-string v0, "InstagramAppShell:WM_INITIALIZATION_EXCEPTION"

    .line 11
    .line 12
    invoke-static {v2, v1, v0, p1}, LX/02gx;->A04(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
