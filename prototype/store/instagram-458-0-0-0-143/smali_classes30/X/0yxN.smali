.class public final LX/0yxN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/19yB;


# instance fields
.field public final synthetic A00:LX/0t04;

.field public final synthetic A01:LX/0xLb;


# direct methods
.method public constructor <init>(LX/0t04;LX/0xLb;)V
    .locals 0

    iput-object p1, p0, LX/0yxN;->A00:LX/0t04;

    iput-object p2, p0, LX/0yxN;->A01:LX/0xLb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final I45(Landroid/graphics/Bitmap;)V
    .locals 2

    iget-object v1, p0, LX/0yxN;->A00:LX/0t04;

    iput-object p1, v1, LX/0t04;->A00:Landroid/graphics/Bitmap;

    iget-object v0, p0, LX/0yxN;->A01:LX/0xLb;

    iput-object v1, v0, LX/0xLb;->A0B:LX/0t04;

    invoke-static {v0}, LX/0xLb;->A03(LX/0xLb;)V

    return-void
.end method
