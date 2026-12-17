.class public interface abstract LX/0zlm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/graphics/Rect;Landroid/graphics/drawable/Drawable;LX/0MTU;LX/0Oj4;)V
    .locals 6

    const/4 v0, 0x1

    iput-boolean v0, p3, LX/0Oj4;->A0G:Z

    new-instance v0, LX/0KZY;

    invoke-direct {v0, p0}, LX/0KZY;-><init>(Landroid/graphics/Rect;)V

    iput-object v0, p3, LX/0Oj4;->A05:LX/0MG2;

    new-instance v4, LX/0JTO;

    invoke-direct {v4, p3}, LX/0JTO;-><init>(LX/0Oj4;)V

    iget-object v1, p2, LX/0MTU;->A02:LX/0zlm;

    sget-object v0, LX/0FO0;->A16:LX/0FO0;

    invoke-virtual {v0}, LX/0FO0;->A0C()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p2}, LX/0MTU;->A02()LX/0KLa;

    move-result-object v3

    const/4 v5, 0x0

    move-object v2, p1

    invoke-interface/range {v1 .. v6}, LX/0zlm;->ADS(Landroid/graphics/drawable/Drawable;LX/0KLa;LX/0JTO;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public abstract ADS(Landroid/graphics/drawable/Drawable;LX/0KLa;LX/0JTO;Ljava/lang/String;Ljava/util/List;)V
.end method
