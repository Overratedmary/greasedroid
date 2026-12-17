.class public final LX/0hhf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P2d;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:LX/0fGA;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/util/List;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Z

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/0fGA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;ZZZ)V
    .locals 0

    iput-object p2, p0, LX/0hhf;->A01:LX/0fGA;

    iput-object p1, p0, LX/0hhf;->A00:Landroid/app/Activity;

    iput-object p8, p0, LX/0hhf;->A07:Ljava/util/List;

    iput-object p3, p0, LX/0hhf;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0hhf;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/0hhf;->A05:Ljava/lang/String;

    iput-boolean p10, p0, LX/0hhf;->A09:Z

    iput-boolean p11, p0, LX/0hhf;->A0B:Z

    iput-object p6, p0, LX/0hhf;->A04:Ljava/lang/String;

    iput-boolean p12, p0, LX/0hhf;->A0A:Z

    iput-object p7, p0, LX/0hhf;->A03:Ljava/lang/String;

    iput-object p9, p0, LX/0hhf;->A08:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FWO(Ljava/lang/Exception;)V
    .locals 2

    iget-object v0, p0, LX/0hhf;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, p0, LX/0hhf;->A00:Landroid/app/Activity;

    const-string v0, "shareQuickSnapRecapToStory_unknown_error_occured"

    invoke-static {v1, v0}, LX/0Eg6;->A0A(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 13

    check-cast p1, Ljava/io/File;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0hhf;->A01:LX/0fGA;

    iget-object v1, p0, LX/0hhf;->A00:Landroid/app/Activity;

    iget-object v2, v0, LX/0fGA;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v9, p0, LX/0hhf;->A07:Ljava/util/List;

    iget-object v3, p0, LX/0hhf;->A02:Ljava/lang/String;

    invoke-static {p1}, LX/021Q;->A0v(Ljava/io/File;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, LX/0hhf;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/0hhf;->A05:Ljava/lang/String;

    iget-boolean v10, p0, LX/0hhf;->A09:Z

    iget-boolean v11, p0, LX/0hhf;->A0B:Z

    iget-object v7, p0, LX/0hhf;->A04:Ljava/lang/String;

    iget-boolean v12, p0, LX/0hhf;->A0A:Z

    iget-object v8, p0, LX/0hhf;->A03:Ljava/lang/String;

    invoke-static/range {v1 .. v12}, LX/0fGA;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    return-void
.end method
