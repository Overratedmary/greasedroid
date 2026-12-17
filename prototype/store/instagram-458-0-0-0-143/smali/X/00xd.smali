.class public final LX/00xd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Rb;


# static fields
.field public static final A00:LX/00xd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/00xd;

    .line 1
    .line 2
    invoke-direct {v0}, LX/00xd;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/00xd;->A00:LX/00xd;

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
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, LX/01qA;->A0N:Landroid/app/Application;

    .line 5
    .line 6
    new-instance v1, LX/01df;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, v1, LX/01df;->A00:Landroid/content/Context;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 15
    .line 16
    return-object v1
.end method
