.class public final LX/00qb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Rb;


# static fields
.field public static final A00:LX/00qb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/00qb;

    .line 1
    .line 2
    invoke-direct {v0}, LX/00qb;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/00qb;->A00:LX/00qb;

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
    iget-object v1, p1, LX/01qA;->A0N:Landroid/app/Application;

    .line 5
    .line 6
    new-instance v0, LX/007d;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, LX/007d;->A00:Landroid/app/Application;

    .line 12
    .line 13
    return-object v0
.end method
