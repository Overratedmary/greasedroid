.class public final LX/0qYM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/app/DatePickerDialog$OnDateSetListener;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0o6j;

.field public final synthetic A02:LX/02ql;

.field public final synthetic A03:LX/0HDn;

.field public final synthetic A04:LX/055J;

.field public final synthetic A05:LX/055J;

.field public final synthetic A06:Ljava/util/Calendar;

.field public final synthetic A07:Z

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0o6j;LX/02ql;LX/0HDn;LX/055J;LX/055J;Ljava/util/Calendar;ZZ)V
    .locals 0

    iput-object p7, p0, LX/0qYM;->A06:Ljava/util/Calendar;

    iput-boolean p8, p0, LX/0qYM;->A08:Z

    iput-object p1, p0, LX/0qYM;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/0qYM;->A02:LX/02ql;

    iput-object p5, p0, LX/0qYM;->A05:LX/055J;

    iput-object p6, p0, LX/0qYM;->A04:LX/055J;

    iput-object p2, p0, LX/0qYM;->A01:LX/0o6j;

    iput-object p4, p0, LX/0qYM;->A03:LX/0HDn;

    iput-boolean p9, p0, LX/0qYM;->A07:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDateSet(Landroid/widget/DatePicker;III)V
    .locals 7

    iget-object v5, p0, LX/0qYM;->A06:Ljava/util/Calendar;

    invoke-virtual {v5, p2, p3, p4}, Ljava/util/Calendar;->set(III)V

    iget-boolean v0, p0, LX/0qYM;->A08:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0qYM;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/0qYM;->A02:LX/02ql;

    iget-object v3, p0, LX/0qYM;->A05:LX/055J;

    iget-object v4, p0, LX/0qYM;->A04:LX/055J;

    iget-object v2, p0, LX/0qYM;->A03:LX/0HDn;

    iget-boolean v6, p0, LX/0qYM;->A07:Z

    invoke-static/range {v0 .. v6}, LX/0qVv;->A03(Landroid/content/Context;LX/02ql;LX/0HDn;LX/055J;LX/055J;Ljava/util/Calendar;Z)V

    return-void

    :cond_0
    iget-object v3, p0, LX/0qYM;->A05:LX/055J;

    iget-object v2, p0, LX/0qYM;->A03:LX/0HDn;

    invoke-virtual {v5}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0033;->A0L(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0229;->A0Z(Ljava/lang/Object;)LX/0GYN;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/0Gfy;->A00(LX/0HDn;LX/0GYN;LX/055J;)Ljava/lang/Object;

    return-void
.end method
