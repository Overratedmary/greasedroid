.class public final LX/0jrC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pRI;


# instance fields
.field public final synthetic A00:LX/0pRI;

.field public final synthetic A01:LX/0xvo;


# direct methods
.method public constructor <init>(LX/0pRI;LX/0xvo;)V
    .locals 0

    iput-object p1, p0, LX/0jrC;->A00:LX/0pRI;

    iput-object p2, p0, LX/0jrC;->A01:LX/0xvo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Acu(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jrC;->A00:LX/0pRI;

    invoke-interface {v0, p1}, LX/0pRI;->Acu(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    move-result-object v3

    iget-object v0, p0, LX/0jrC;->A01:LX/0xvo;

    iget v2, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    iget-boolean v1, v0, LX/0xvo;->A01:Z

    sget-object v0, LX/10Ib;->A01:LX/04oO;

    if-eqz v1, :cond_0

    or-int/lit16 v2, v2, 0x1000

    :cond_0
    iput v2, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    return-object v3
.end method
