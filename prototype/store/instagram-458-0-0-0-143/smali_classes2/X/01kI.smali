.class public final LX/01kI;
.super LX/06uw;
.source ""


# instance fields
.field public final synthetic A00:LX/04sv;

.field public final synthetic A01:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(LX/01gS;LX/04sv;Ljava/lang/String;Ljava/lang/ref/WeakReference;IIIII)V
    .locals 8

    move-object v0, p0

    iput-object p2, p0, LX/01kI;->A00:LX/04sv;

    iput-object p4, p0, LX/01kI;->A01:Ljava/lang/ref/WeakReference;

    move-object v1, p1

    move-object v2, p3

    move v3, p5

    move v4, p6

    move v6, p7

    move/from16 v7, p8

    move/from16 v5, p9

    invoke-direct/range {v0 .. v7}, LX/06uw;-><init>(LX/01gS;Ljava/lang/String;IIIII)V

    return-void
.end method


# virtual methods
.method public final A00()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, LX/01kI;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    return-object v0
.end method
