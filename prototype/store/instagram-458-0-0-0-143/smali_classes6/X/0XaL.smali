.class public final LX/0XaL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0AXZ;

.field public final synthetic A02:LX/0AnS;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0AXZ;LX/0AnS;)V
    .locals 0

    iput-object p2, p0, LX/0XaL;->A01:LX/0AXZ;

    iput-object p1, p0, LX/0XaL;->A00:Landroid/view/View;

    iput-object p3, p0, LX/0XaL;->A02:LX/0AnS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, LX/0XaL;->A01:LX/0AXZ;

    iget-object v1, v0, LX/0AXZ;->A0A:LX/0AY2;

    iget-object v2, p0, LX/0XaL;->A00:Landroid/view/View;

    iget-object v0, p0, LX/0XaL;->A02:LX/0AnS;

    iget-wide v4, v0, LX/0AnS;->A01:J

    iget-wide v6, v0, LX/0AnS;->A00:J

    iget-object v3, v0, LX/0AnS;->A02:Lkotlin/jvm/functions/Function0;

    invoke-virtual/range {v1 .. v7}, LX/0AY2;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function0;JJ)V

    return-void
.end method
