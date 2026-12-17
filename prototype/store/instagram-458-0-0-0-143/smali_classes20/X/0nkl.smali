.class public final LX/0nkl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rac;


# static fields
.field public static final A00:LX/0nkl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0nkl;

    invoke-direct {v0}, LX/0nkl;-><init>()V

    sput-object v0, LX/0nkl;->A00:LX/0nkl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final E7u(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0lKg;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p5, LX/0lKg;->A00:Ljava/lang/String;

    invoke-static {p4, v0, p7}, LX/0mRk;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, LX/0DUn;->A01(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v0, p5, LX/0lKg;->A01:Ljava/lang/String;

    :cond_0
    const/4 v1, 0x0

    invoke-static {p2, v0, v1}, LX/069S;->A08(Landroid/content/Context;Ljava/lang/String;Z)V

    return-void
.end method
