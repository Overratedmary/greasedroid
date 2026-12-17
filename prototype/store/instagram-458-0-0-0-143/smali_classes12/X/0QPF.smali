.class public final LX/0QPF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kcI;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/05iG;

.field public final synthetic A03:LX/0HXA;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/05iG;LX/0HXA;Ljava/lang/String;IIZ)V
    .locals 0

    iput-object p2, p0, LX/0QPF;->A03:LX/0HXA;

    iput-object p1, p0, LX/0QPF;->A02:LX/05iG;

    iput-object p3, p0, LX/0QPF;->A04:Ljava/lang/String;

    iput p4, p0, LX/0QPF;->A01:I

    iput p5, p0, LX/0QPF;->A00:I

    iput-boolean p6, p0, LX/0QPF;->A05:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FJf()V
    .locals 12

    iget-object v1, p0, LX/0QPF;->A03:LX/0HXA;

    iget-object v4, p0, LX/0QPF;->A02:LX/05iG;

    iget-object v6, p0, LX/0QPF;->A04:Ljava/lang/String;

    iget v7, p0, LX/0QPF;->A01:I

    iget v8, p0, LX/0QPF;->A00:I

    iget-boolean v10, p0, LX/0QPF;->A05:Z

    const/4 v9, 0x0

    iget-object v5, v1, LX/0HXA;->A04:LX/0IeA;

    const v0, 0x40002

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v3, v1, LX/0HXA;->A01:LX/0kcI;

    invoke-static {v3}, LX/019I;->A0T(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0IeA;->A01:Landroid/content/Context;

    iget-object v0, v5, LX/0IeA;->A02:Landroidx/loader/app/LoaderManager;

    new-instance v2, LX/0TwW;

    move v11, v9

    invoke-direct/range {v2 .. v11}, LX/0TwW;-><init>(LX/0kcI;LX/05iG;LX/0IeA;Ljava/lang/String;IIZZZ)V

    invoke-static {v1, v0, v2}, LX/02zn;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aa8;)I

    return-void
.end method

.method public final FLv(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0QPF;->A03:LX/0HXA;

    invoke-static {v0, p1}, LX/0HXA;->A00(LX/0HXA;Ljava/lang/String;)V

    return-void
.end method
