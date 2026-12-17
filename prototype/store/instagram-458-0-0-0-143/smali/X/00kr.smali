.class public final LX/00kr;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A06:Ljava/lang/Object;


# instance fields
.field public final A00:I

.field public final A01:Landroid/app/Application;

.field public final A02:LX/00vk;

.field public final A03:Z

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Ljava/lang/Object;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/00kr;->A06:Ljava/lang/Object;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Landroid/app/Application;LX/00vk;IZZZ)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/00kr;->A01:Landroid/app/Application;

    .line 4
    .line 5
    iput-boolean p4, p0, LX/00kr;->A04:Z

    .line 6
    .line 7
    iput-object p2, p0, LX/00kr;->A02:LX/00vk;

    .line 8
    .line 9
    iput-boolean p5, p0, LX/00kr;->A03:Z

    .line 10
    .line 11
    iput-boolean p6, p0, LX/00kr;->A05:Z

    .line 12
    .line 13
    iput p3, p0, LX/00kr;->A00:I

    .line 14
    .line 15
    return-void
.end method
