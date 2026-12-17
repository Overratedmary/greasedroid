.class public final LX/0miF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/007l;


# static fields
.field public static final A00:LX/0miF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0miF;

    invoke-direct {v0}, LX/0miF;-><init>()V

    sput-object v0, LX/0miF;->A00:LX/0miF;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F4g(Landroid/view/View;LX/00Wp;)LX/00Wp;
    .locals 3

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v0, LX/00Vs;

    invoke-direct {v0, p2}, LX/00Vs;-><init>(LX/00Wp;)V

    sget-object v2, LX/00Pf;->A04:LX/00Pf;

    const/16 v1, 0x8

    iget-object v0, v0, LX/00Vs;->A00:LX/00Vt;

    invoke-virtual {v0, v2, v1}, LX/00Vt;->A07(LX/00Pf;I)V

    invoke-virtual {v0}, LX/00Vt;->A00()LX/00Wp;

    move-result-object v0

    return-object v0
.end method
