.class public final LX/0FQL;
.super LX/0JzE;
.source ""


# static fields
.field public static final A03:LX/0Gpm;


# instance fields
.field public final A00:LX/0Nbn;

.field public final A01:LX/02po;

.field public final A02:Landroid/view/ViewGroup;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "has_seen_self_story_anytime_mentions_tooltip_v2"

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/07Tg;->A06(Ljava/lang/String;Z)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0FQL;->A03:LX/0Gpm;

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;LX/0Nbn;LX/02po;LX/0F8m;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, p4}, LX/0JzE;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, LX/0FQL;->A00:LX/0Nbn;

    iput-object p1, p0, LX/0FQL;->A02:Landroid/view/ViewGroup;

    iput-object p3, p0, LX/0FQL;->A01:LX/02po;

    return-void
.end method
