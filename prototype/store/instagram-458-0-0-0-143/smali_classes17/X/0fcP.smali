.class public final LX/0fcP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kAi;


# instance fields
.field public A00:I

.field public final A01:F

.field public final A02:Landroid/content/Context;

.field public final A03:LX/05iG;

.field public final A04:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/05iG;FZ)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0fcP;->A03:LX/05iG;

    iput-object p1, p0, LX/0fcP;->A02:Landroid/content/Context;

    iput p3, p0, LX/0fcP;->A01:F

    iput-boolean p4, p0, LX/0fcP;->A04:Z

    return-void
.end method


# virtual methods
.method public final DUK()I
    .locals 1

    iget v0, p0, LX/0fcP;->A00:I

    return v0
.end method
