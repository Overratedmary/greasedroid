.class public final LX/0jrG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pRI;


# instance fields
.field public final synthetic A00:LX/0h9n;

.field public final synthetic A01:LX/0jqz;

.field public final synthetic A02:LX/0hr6;

.field public final synthetic A03:LX/0wA8;

.field public final synthetic A04:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

.field public final synthetic A05:LX/0qXa;

.field public final synthetic A06:LX/03n2;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0h9n;LX/0jqz;LX/0hr6;LX/0wA8;Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;LX/0qXa;LX/03n2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p5, p0, LX/0jrG;->A04:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iput-object p7, p0, LX/0jrG;->A06:LX/03n2;

    iput-object p1, p0, LX/0jrG;->A00:LX/0h9n;

    iput-object p2, p0, LX/0jrG;->A01:LX/0jqz;

    iput-object p9, p0, LX/0jrG;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0jrG;->A02:LX/0hr6;

    iput-object p4, p0, LX/0jrG;->A03:LX/0wA8;

    iput-object p8, p0, LX/0jrG;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0jrG;->A05:LX/0qXa;

    iput-object p10, p0, LX/0jrG;->A09:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Acu(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 16

    move-object/from16 v2, p0

    iget-object v11, v2, LX/0jrG;->A04:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    new-instance v9, LX/0jZM;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v11, v9, LX/0jZM;->A01:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    const/16 v1, 0x10

    new-array v4, v1, [Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    new-instance v3, LX/04bG;

    invoke-direct {v3, v4, v0}, LX/04bG;-><init>([Ljava/lang/Object;I)V

    iput-object v3, v9, LX/0jZM;->A02:LX/04bG;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v7, v2, LX/0jrG;->A01:LX/0jqz;

    iget-object v14, v2, LX/0jrG;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v6, v2, LX/0jrG;->A00:LX/0h9n;

    iget-object v8, v2, LX/0jrG;->A02:LX/0hr6;

    iget-object v10, v2, LX/0jrG;->A03:LX/0wA8;

    iget-object v13, v2, LX/0jrG;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v12, v2, LX/0jrG;->A05:LX/0qXa;

    iget-object v15, v2, LX/0jrG;->A09:Lkotlin/jvm/functions/Function1;

    new-instance v5, LX/0jZP;

    invoke-direct/range {v5 .. v15}, LX/0jZP;-><init>(LX/0h9n;LX/0jqz;LX/0hr6;LX/0jZM;LX/0wA8;Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;LX/0qXa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v11}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A09()LX/0mZF;

    move-result-object v8

    invoke-virtual {v11}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A09()LX/0mZF;

    move-result-object v3

    iget-wide v3, v3, LX/0mZF;->A00:J

    iget-object v2, v2, LX/0jrG;->A06:LX/03n2;

    if-eqz v6, :cond_0

    sget-object v9, Landroidx/compose/foundation/text/input/internal/AndroidTextInputSession_androidKt;->A00:[Ljava/lang/String;

    :goto_0
    move-object/from16 v6, p1

    move-object v7, v2

    move-wide v10, v3

    invoke-static/range {v6 .. v11}, LX/0A8o;->A00(Landroid/view/inputmethod/EditorInfo;LX/03n2;Ljava/lang/CharSequence;[Ljava/lang/String;J)V

    new-instance v3, LX/0jOv;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0jOv;->A02:LX/1aRn;

    new-array v2, v1, [Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/04bG;

    invoke-direct {v1, v2, v0}, LX/04bG;-><init>([Ljava/lang/Object;I)V

    iput-object v1, v3, LX/0jOv;->A03:LX/04bG;

    new-instance v2, LX/0XVR;

    invoke-direct {v2, v3}, LX/0XVR;-><init>(LX/0jOv;)V

    iput-object v2, v3, LX/0jOv;->A01:LX/0XVR;

    new-instance v1, LX/0jxZ;

    invoke-direct {v1, v3}, LX/0jxZ;-><init>(LX/0jOv;)V

    new-instance v0, LX/00Yw;

    invoke-direct {v0, v2, v1}, LX/00Yw;-><init>(Landroid/view/inputmethod/InputConnection;LX/00Yu;)V

    iput-object v0, v3, LX/0jOv;->A00:Landroid/view/inputmethod/InputConnection;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_0
    const/4 v9, 0x0

    goto :goto_0
.end method
