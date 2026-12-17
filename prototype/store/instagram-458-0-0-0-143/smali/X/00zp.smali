.class public final LX/00zp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Rb;


# static fields
.field public static final A00:LX/00zp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/00zp;

    .line 1
    .line 2
    invoke-direct {v0}, LX/00zp;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/00zp;->A00:LX/00zp;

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
.method public final bridge synthetic Aad(LX/01qA;)Ljava/lang/Object;
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v2, p1, LX/01qA;->A0N:Landroid/app/Application;

    .line 5
    .line 6
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    .line 7
    .line 8
    new-instance v0, LX/00ww;

    .line 9
    .line 10
    invoke-direct {v0, v2, v1}, LX/00ww;-><init>(Landroid/app/Application;Ljava/lang/Integer;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method
