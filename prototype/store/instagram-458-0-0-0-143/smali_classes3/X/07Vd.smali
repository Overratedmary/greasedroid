.class public final LX/07Vd;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:LX/03lx;


# instance fields
.field public A00:Landroid/app/Dialog;

.field public final A01:Lkotlin/jvm/functions/Function0;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Lkotlin/jvm/functions/Function1;

.field public final A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string/jumbo v1, "productive_pause_projects_sheet"

    new-instance v0, LX/03lx;

    invoke-direct {v0, v1}, LX/03lx;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/07Vd;->A05:LX/03lx;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    sget-object v3, LX/07Vc;->A00:LX/07Vc;

    const/16 v0, 0x8

    new-instance v2, LX/08gY;

    invoke-direct {v2, p1, v0}, LX/08gY;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x25

    new-instance v0, LX/08gS;

    invoke-direct {v0, p1, v1}, LX/08gS;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, LX/07Vd;->A01:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/07Vd;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v2, p0, LX/07Vd;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/07Vd;->A02:Lkotlin/jvm/functions/Function0;

    return-void
.end method
