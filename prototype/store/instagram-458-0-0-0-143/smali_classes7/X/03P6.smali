.class public final LX/03P6;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/0Lsh;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Landroidx/fragment/app/FragmentActivity;

.field public final A02:LX/0C6e;

.field public final A03:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "IgSecureUriParser"

    new-instance v0, LX/03px;

    invoke-direct {v0, v1}, LX/03px;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, LX/03px;->A00:LX/0Lsh;

    sput-object v0, LX/03P6;->A04:LX/0Lsh;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;)V
    .locals 1

    const/4 v0, 0x3

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/03P6;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/03P6;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object p1, p0, LX/03P6;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/03P6;->A02:LX/0C6e;

    return-void
.end method

.method public static final A00(LX/03P6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    invoke-static {p1, p2}, LX/0mRk;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0lKg;

    invoke-direct {v0, p1, v1}, LX/0lKg;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/03P6;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p0, LX/03P6;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v5, v0, LX/0lKg;->A00:Ljava/lang/String;

    iget-object v6, v0, LX/0lKg;->A01:Ljava/lang/String;

    const/4 p2, 0x1

    const-string p0, ""

    sget-object v3, LX/0jEH;->A02:LX/0jEH;

    move-object v7, p3

    move-object p1, p4

    invoke-static/range {v1 .. v10}, LX/0XlW;->A03(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0jEH;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
