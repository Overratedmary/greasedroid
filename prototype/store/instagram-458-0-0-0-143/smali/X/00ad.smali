.class public final synthetic LX/00ad;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/001d;


# instance fields
.field public final synthetic A00:Lcom/facebook/errorreporting/field/ReportFieldBase;

.field public final synthetic A01:LX/005b;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/errorreporting/field/ReportFieldBase;LX/005b;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/00ad;->A00:Lcom/facebook/errorreporting/field/ReportFieldBase;

    .line 4
    .line 5
    iput-object p2, p0, LX/00ad;->A01:LX/005b;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final GHr(LX/001h;)V
    .locals 2

    .line 0
    iget-object v1, p0, LX/00ad;->A00:Lcom/facebook/errorreporting/field/ReportFieldBase;

    .line 1
    .line 2
    iget-object v0, p0, LX/00ad;->A01:LX/005b;

    .line 3
    .line 4
    invoke-virtual {p1, v1, v0}, LX/001h;->A01(Lcom/facebook/errorreporting/field/ReportFieldBase;LX/005b;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
