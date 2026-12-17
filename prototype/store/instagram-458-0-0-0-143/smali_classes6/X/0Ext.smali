.class public final LX/0Ext;
.super LX/0JzE;
.source ""


# instance fields
.field public final A00:Landroid/graphics/Rect;

.field public final A01:LX/0Nbn;

.field public final A02:LX/0VUU;


# direct methods
.method public constructor <init>(LX/0Nbn;LX/0Eht;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, p2}, LX/0JzE;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0Ext;->A01:LX/0Nbn;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/0Ext;->A00:Landroid/graphics/Rect;

    const/16 v0, 0x2a

    new-instance v2, LX/0Jn8;

    invoke-direct {v2, p0, v0}, LX/0Jn8;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0Ext;->A02:LX/0VUU;

    return-void
.end method
