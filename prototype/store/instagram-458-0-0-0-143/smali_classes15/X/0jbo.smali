.class public final LX/0jbo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/graphics/drawable/Drawable;

.field public final synthetic A02:LX/0Mar;

.field public final synthetic A03:LX/0Yov;

.field public final synthetic A04:LX/0eAI;

.field public final synthetic A05:LX/0A3g;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;LX/0Mar;LX/0Yov;LX/0eAI;LX/0A3g;I)V
    .locals 0

    iput-object p5, p0, LX/0jbo;->A05:LX/0A3g;

    iput-object p4, p0, LX/0jbo;->A04:LX/0eAI;

    iput-object p3, p0, LX/0jbo;->A03:LX/0Yov;

    iput-object p2, p0, LX/0jbo;->A02:LX/0Mar;

    iput-object p1, p0, LX/0jbo;->A01:Landroid/graphics/drawable/Drawable;

    iput p6, p0, LX/0jbo;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v8, p0, LX/0jbo;->A05:LX/0A3g;

    iget-object v1, v8, LX/0A3g;->A09:LX/0A43;

    iget-object v0, p0, LX/0jbo;->A04:LX/0eAI;

    iget-object v7, p0, LX/0jbo;->A03:LX/0Yov;

    iget-object v6, p0, LX/0jbo;->A02:LX/0Mar;

    iget-object v5, p0, LX/0jbo;->A01:Landroid/graphics/drawable/Drawable;

    iget v3, p0, LX/0jbo;->A00:I

    const/16 v4, 0x1d

    new-instance v2, LX/0VYE;

    invoke-direct/range {v2 .. v8}, LX/0VYE;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v2}, LX/0A43;->A01(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
